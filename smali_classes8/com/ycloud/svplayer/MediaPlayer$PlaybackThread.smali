.class Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/MediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PlaybackThread"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread$ProcessImagesInfo;
    }
.end annotation


# instance fields
.field private mAVLocked:Z

.field private mDropFrameCount:J

.field private mHandler:Landroid/os/Handler;

.field private mLastNeedCatchupAudioFlag:Z

.field private mLastTime:J

.field private final mMediaPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/svplayer/MediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private mPaused:Z

.field private mPlaybackCompleted:Z

.field private mPlaybackSpeed:D

.field private mReleasing:Z

.field private mRenderingStarted:Z

.field private mTAG:Ljava/lang/String;

.field private mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;


# direct methods
.method public constructor <init>(Lcom/ycloud/svplayer/MediaPlayer;J)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")#"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u200bcom.ycloud.svplayer.MediaPlayer$PlaybackThread"

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x10

    invoke-direct {p0, v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mLastNeedCatchupAudioFlag:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mLastTime:J

    iput-wide v2, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mDropFrameCount:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPaused:Z

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mReleasing:Z

    iput-boolean p1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mRenderingStarted:Z

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mAVLocked:Z

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPlaybackCompleted:Z

    return-void
.end method

.method static synthetic access$100(Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->release()V

    return-void
.end method

.method private loopInternal()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/MediaPlayer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v2

    const-wide/16 v3, 0xa

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v2

    const-wide/16 v7, -0x2

    iput-wide v7, v2, Lcom/ycloud/svplayer/MediaDecoder;->mLastExtractorSampleTime:J

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/svplayer/Decoders;->needSeekCorrect()Z

    move-result v2

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/ycloud/svplayer/Decoders;->decodeFrame(Z)Lcom/ycloud/svplayer/FrameInfo;

    move-result-object v7

    iput-object v7, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/svplayer/Decoders;->needSeekCorrect()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getLastSeekTime()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v2, v7, v9

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ycloud/svplayer/Decoders;->getCurrentVideoDecodingPTS()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/ycloud/svplayer/StandaloneMediaClock;->startAt(J)V

    invoke-virtual {v1, v9, v10}, Lcom/ycloud/svplayer/MediaPlayer;->setLastSeekTime(J)V

    :cond_1
    iget-object v2, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/svplayer/Decoders;->isEOS()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/Decoders;->decodeAudioFrame()V

    iget-object v1, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v2, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v2

    iget-object v9, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    iget-wide v9, v9, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    invoke-virtual {v2, v9, v10}, Lcom/ycloud/svplayer/StandaloneMediaClock;->getOffsetFrom(J)J

    move-result-wide v9

    const-wide/32 v11, 0xea60

    cmp-long v2, v9, v11

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/svplayer/Decoders;->getCurrentDecodingPTS()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentDecoderPosition(J)V

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/svplayer/Decoders;->getCurrentVideoDecodingPTS()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentVideoDecoderPosition(J)V

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v2

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    if-eqz v2, :cond_9

    iget-wide v12, v2, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoIndex()I

    move-result v15

    invoke-static {v12, v13, v14, v15}, Lcom/ycloud/toolbox/transition/b;->b(JLjava/util/List;I)J

    move-result-wide v12

    iput-wide v12, v2, Lcom/ycloud/svplayer/FrameInfo;->unityPtsUs:J

    iget-object v2, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    invoke-direct {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->renderVideoFrame(Lcom/ycloud/svplayer/FrameInfo;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getAVSyncBehavior()I

    move-result v12

    if-ne v12, v11, :cond_7

    if-eqz v2, :cond_4

    iget-wide v12, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mDropFrameCount:J

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    iput-wide v12, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mDropFrameCount:J

    :cond_4
    iget-boolean v12, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mLastNeedCatchupAudioFlag:Z

    if-nez v12, :cond_5

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mLastTime:J

    :cond_5
    iget-boolean v12, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mLastNeedCatchupAudioFlag:Z

    if-eqz v12, :cond_6

    if-nez v2, :cond_6

    iget-object v12, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "catch up cost time "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v3, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mLastTime:J

    sub-long/2addr v14, v3

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " mDropFrameCount "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mDropFrameCount:J

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v9, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mLastTime:J

    iput-wide v9, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mDropFrameCount:J

    :cond_6
    iput-boolean v2, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mLastNeedCatchupAudioFlag:Z

    :cond_7
    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getOnProgresslistener()Lcom/ycloud/svplayer/MediaPlayer$OnProgressListener;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getOnProgresslistener()Lcom/ycloud/svplayer/MediaPlayer$OnProgressListener;

    move-result-object v3

    iget-object v4, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    iget-wide v12, v4, Lcom/ycloud/svplayer/FrameInfo;->unityPtsUs:J

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    invoke-interface {v3, v12, v13}, Lcom/ycloud/svplayer/MediaPlayer$OnProgressListener;->onProgress(J)V

    :cond_8
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    iget-boolean v3, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mRenderingStarted:Z

    if-eqz v3, :cond_a

    iput-boolean v6, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mRenderingStarted:Z

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v4

    const/16 v12, 0xc8

    const/4 v13, 0x3

    invoke-virtual {v4, v12, v13, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    :cond_a
    :goto_1
    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-wide v3, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPlaybackSpeed:D

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ycloud/svplayer/StandaloneMediaClock;->getSpeed()D

    move-result-wide v12

    cmpl-double v14, v3, v12

    if-nez v14, :cond_b

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v3, Lcom/ycloud/api/config/h;->L:Z

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/svplayer/StandaloneMediaClock;->getSpeed()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ycloud/svplayer/AudioPlayback;->getPlaybackRate()F

    move-result v12

    float-to-double v12, v12

    cmpl-double v14, v3, v12

    if-eqz v14, :cond_c

    :cond_b
    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/svplayer/StandaloneMediaClock;->getSpeed()D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPlaybackSpeed:D

    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/gpuimagefilter/param/x;->e()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v3

    iget-wide v12, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPlaybackSpeed:D

    double-to-float v4, v12

    invoke-virtual {v3, v4}, Lcom/ycloud/svplayer/AudioPlayback;->setPlaybackSpeed(F)V

    :cond_c
    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/svplayer/AudioPlayback;->getCurrentPresentationTimeUs()J

    move-result-wide v3

    sget-wide v12, Lcom/ycloud/svplayer/AudioPlayback;->PTS_NOT_SET:J

    cmp-long v14, v3, v12

    if-lez v14, :cond_d

    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ycloud/gpuimagefilter/param/x;->e()Z

    move-result v12

    if-nez v12, :cond_d

    iget-object v12, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    if-eqz v12, :cond_d

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v12

    invoke-virtual {v12, v3, v4}, Lcom/ycloud/svplayer/StandaloneMediaClock;->startAtIncrase(J)V

    :cond_d
    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/svplayer/Decoders;->isEOS()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getNextPlayInfo()Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoIndex()I

    move-result v3

    add-int/2addr v3, v11

    invoke-virtual {v1, v3}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentVideoIndex(I)V

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getNextPlayInfo()Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ycloud/svplayer/MediaPlayer;->access$900(Lcom/ycloud/svplayer/MediaPlayer;Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/svplayer/Decoders;->isEOS()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v4, "stopInternal"

    invoke-static {v3, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->stopInternal()V

    iput-boolean v11, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPaused:Z

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v11, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPlaybackCompleted:Z

    goto :goto_2

    :cond_f
    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/ycloud/svplayer/Decoders;->decodeFrame(Z)Lcom/ycloud/svplayer/FrameInfo;

    move-result-object v3

    iput-object v3, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    :goto_2
    iget-boolean v3, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPaused:Z

    if-nez v3, :cond_11

    const-wide/16 v3, 0xa

    long-to-double v3, v3

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/StandaloneMediaClock;->getSpeed()D

    move-result-wide v11

    div-double/2addr v3, v11

    double-to-long v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v7

    sub-long/2addr v3, v11

    cmp-long v1, v3, v9

    if-lez v1, :cond_10

    if-nez v2, :cond_10

    iget-object v1, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    :cond_10
    iget-object v1, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_11
    :goto_3
    return-void
.end method

.method private pauseInternal()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->pauseInternal(Z)V

    return-void
.end method

.method private pauseInternal(Z)V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/svplayer/AudioPlayback;->getQueueBufferTimeUs()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/AudioPlayback;->getPlaybackBufferTimeUs()J

    move-result-wide v4

    add-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/AudioPlayback;->pause(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private pauseInternalAudio()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/AudioPlayback;->pause()V

    :cond_1
    return-void
.end method

.method private playInternal()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v1, "playInternal"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->stopRepeatRenderInternal()V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v2, "reset videoDecoder last extract sample time."

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v1

    const-wide/16 v2, -0x2

    iput-wide v2, v1, Lcom/ycloud/svplayer/MediaDecoder;->mLastExtractorSampleTime:J

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setSeekTargetTime(J)V

    :cond_1
    iget-boolean v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPlaybackCompleted:Z

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentDecoderPosition(J)V

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentVideoDecoderPosition(J)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentVideoIndex(I)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v4, Lcom/ycloud/toolbox/transition/a;

    invoke-direct {v4}, Lcom/ycloud/toolbox/transition/a;-><init>()V

    iput v1, v4, Lcom/ycloud/toolbox/transition/a;->a:I

    iput-wide v2, v4, Lcom/ycloud/toolbox/transition/a;->c:J

    iput-wide v2, v4, Lcom/ycloud/toolbox/transition/a;->b:J

    new-instance v5, Lcom/ycloud/svplayer/UriSource;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoIndex()I

    move-result v8

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ycloud/api/common/h;

    iget-object v7, v7, Lcom/ycloud/api/common/h;->a:Ljava/lang/String;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/ycloud/svplayer/UriSource;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoIndex()I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ycloud/api/common/h;

    iget v6, v6, Lcom/ycloud/api/common/h;->c:F

    float-to-int v6, v6

    invoke-static {v0, v5, v6}, Lcom/ycloud/svplayer/MediaPlayer;->access$500(Lcom/ycloud/svplayer/MediaPlayer;Lcom/ycloud/svplayer/MediaSource;I)Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object v5

    invoke-static {v0, v5, v4}, Lcom/ycloud/svplayer/MediaPlayer;->access$800(Lcom/ycloud/svplayer/MediaPlayer;Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;Lcom/ycloud/toolbox/transition/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v4

    sget-object v5, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->FAST_TO_PREVIOUS_SYNC:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    invoke-virtual {v4, v5, v2, v3}, Lcom/ycloud/svplayer/Decoders;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;J)Lcom/ycloud/svplayer/FrameInfo;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ycloud/svplayer/Decoders;->renderFrames()V

    :goto_0
    iput-boolean v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPlaybackCompleted:Z

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mAudioMinPTS:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioMinPTS()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", mVideoMinPTS"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoMinPTS()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ycloud/svplayer/Decoders;->getCurrentVideoDecodingPTS()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/ycloud/svplayer/StandaloneMediaClock;->startAt(J)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v1, Lcom/ycloud/api/config/h;->L:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/Decoders;->getCurrentVideoDecodingPTS()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentDecoderPosition()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/ycloud/svplayer/StandaloneMediaClock;->startAt(J)V

    :cond_4
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/AudioPlayback;->play()V

    :cond_5
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/StandaloneMediaClock;->getSpeed()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPlaybackSpeed:D

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/param/x;->e()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v0

    iget-wide v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPlaybackSpeed:D

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/AudioPlayback;->setPlaybackSpeed(F)V

    :cond_6
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->loopInternal()V

    return-void
.end method

.method private prepareInternal()V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v1, "prepareInternal"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$600(Lcom/ycloud/svplayer/MediaPlayer;)V

    sget-object v4, Lcom/ycloud/svplayer/MediaPlayer$State;->PREPARED:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v0, v4}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    iget-object v5, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v6, "prepareAsync() failed: surface might be gone"

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v4, v7, v2

    invoke-static {v5, v6, v7}, Lcom/ycloud/toolbox/log/c;->f(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v4

    iget-object v5, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v6, "prepareAsync() failed: something is in a wrong state"

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v4, v7, v2

    invoke-static {v5, v6, v7}, Lcom/ycloud/toolbox/log/c;->f(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :catch_2
    move-exception v4

    iget-object v5, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v6, "prepareAsync() failed: cannot decode stream(s)"

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v4, v7, v2

    invoke-static {v5, v6, v7}, Lcom/ycloud/toolbox/log/c;->f(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v0

    const/16 v4, -0x3ec

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_1
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->releaseInternal()V

    :goto_2
    invoke-static {}, Lcom/ycloud/svplayer/MediaPlayer;->access$700()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    invoke-static {}, Lcom/ycloud/svplayer/MediaPlayer;->access$700()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private release()V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v1, "release is not in active"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v1, "release set mReleasing is true"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPaused:Z

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mReleasing:Z

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private releaseInternal()V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v1, "releaseInternal begin"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "releaseFrame 1: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v1

    iget-object v3, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    invoke-virtual {v1, v3}, Lcom/ycloud/svplayer/MediaDecoder;->releaseFrame(Lcom/ycloud/svplayer/FrameInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v3

    iget-object v4, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    invoke-virtual {v3, v4}, Lcom/ycloud/svplayer/MediaDecoder;->releaseFrameInfo(Lcom/ycloud/svplayer/FrameInfo;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v3, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "decoder releaseInternal, releaseFrame IllegalStateException"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "releaseFrame 2: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    :cond_1
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v3, "releaseDecoder 1."

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/Decoders;->release()V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v3, "releaseDecoder 2."

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v3, "stopAndRelease 1."

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/AudioPlayback;->stopAndRelease()V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v3, "stopAndRelease 2."

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v6

    if-eq v5, v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v3, "audioExtractor release 1."

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaExtractor;->release()V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v3, "audioExtractor release 2."

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v3, "videoExtractor release 1."

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaExtractor;->release()V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v3, "videoExtractor release 2."

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v3, "PlayerGLManager release 1."

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->release()V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v3, "PlayerGLManager release 2."

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setPlayerGLManager(Lcom/ycloud/svplayer/surface/PlayerGLManager;)V

    :cond_8
    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setSurfaceHolder(Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v1, "interrupt and quit to avoid all further execution of messages in the queue and exit"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v1, "PlaybackThread destroyed"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/svplayer/MediaPlayer;->access$1000()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v2, "releaseInternal mReleaseSyncLock notify"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/svplayer/MediaPlayer;->access$1000()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private renderLastFrameInternal()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->renderLastFrame()V

    :cond_1
    return-void
.end method

.method private renderVideoFrame(Lcom/ycloud/svplayer/FrameInfo;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v2, p1, Lcom/ycloud/svplayer/FrameInfo;->endOfStream:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaDecoder;->dismissFrame(Lcom/ycloud/svplayer/FrameInfo;)V

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v2

    iget-wide v3, p1, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    invoke-virtual {v2, v3, v4}, Lcom/ycloud/svplayer/StandaloneMediaClock;->getOffsetFrom(J)J

    move-result-wide v2

    const-wide/16 v4, -0x3e8

    cmp-long v6, v2, v4

    if-gez v6, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v5

    const/16 v6, 0xc8

    const/16 v7, 0x2bc

    invoke-virtual {v5, v6, v7, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAVSyncBehavior()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    const-wide/16 v6, -0x7530

    cmp-long v4, v2, v6

    if-gez v4, :cond_2

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v2, "dismiss video frame for catch up playback"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaDecoder;->dismissFrame(Lcom/ycloud/svplayer/FrameInfo;)V

    return v5

    :cond_2
    iget-boolean v4, p1, Lcom/ycloud/svplayer/FrameInfo;->representationChanged:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v4

    check-cast v4, Lcom/ycloud/svplayer/IVideoDecoder;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v6

    const/4 v7, 0x5

    invoke-interface {v4}, Lcom/ycloud/svplayer/IVideoDecoder;->getVideoWidth()I

    move-result v8

    invoke-interface {v4}, Lcom/ycloud/svplayer/IVideoDecoder;->getVideoHeight()I

    move-result v4

    invoke-virtual {v6, v7, v8, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    const-wide/16 v4, 0x1388

    cmp-long v6, v2, v4

    if-lez v6, :cond_4

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getRenderSleepCnt()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lcom/ycloud/svplayer/MediaPlayer;->setRenderSleepCnt(J)V

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    :cond_4
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/ycloud/svplayer/Decoders;->renderVideoFrame(Lcom/ycloud/svplayer/FrameInfo;Ljava/util/List;)V

    return v1
.end method

.method private repeatRenderInternal()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->repeatRenderFrame()V

    :cond_1
    return-void
.end method

.method private seekInternal(J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "seekInternal:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPlaybackCompleted:Z

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    invoke-virtual {v2, v3}, Lcom/ycloud/svplayer/MediaDecoder;->dismissFrame(Lcom/ycloud/svplayer/FrameInfo;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mVideoFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    :cond_1
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ycloud/svplayer/AudioPlayback;->pause(Z)V

    :cond_2
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/ycloud/svplayer/AudioPlayback;->seek(J)V

    :cond_3
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lcom/ycloud/toolbox/transition/b;->c(JLjava/util/List;)Lcom/ycloud/toolbox/transition/a;

    move-result-object v2

    iget v4, v2, Lcom/ycloud/toolbox/transition/a;->a:I

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoIndex()I

    move-result v5

    if-ne v4, v5, :cond_5

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoderForTransition()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoderForTransition()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekMode()Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    move-result-object v5

    iget-wide v6, v2, Lcom/ycloud/toolbox/transition/a;->c:J

    invoke-virtual {v4, v5, v6, v7}, Lcom/ycloud/svplayer/MediaDecoder;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;J)Lcom/ycloud/svplayer/FrameInfo;

    :cond_4
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekMode()Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    move-result-object v5

    iget-wide v6, v2, Lcom/ycloud/toolbox/transition/a;->b:J

    invoke-virtual {v4, v5, v6, v7}, Lcom/ycloud/svplayer/Decoders;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;J)Lcom/ycloud/svplayer/FrameInfo;

    move-result-object v4

    iget-wide v5, v4, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoIndex()I

    move-result v8

    invoke-static {v5, v6, v7, v8}, Lcom/ycloud/toolbox/transition/b;->b(JLjava/util/List;I)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/ycloud/svplayer/FrameInfo;->unityPtsUs:J

    iput-boolean v3, v4, Lcom/ycloud/svplayer/FrameInfo;->needDrawImage:Z

    iget-wide v5, v2, Lcom/ycloud/toolbox/transition/a;->c:J

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-eqz v2, :cond_9

    iput-boolean v3, v4, Lcom/ycloud/svplayer/FrameInfo;->drawWithTwoSurface:Z

    goto :goto_0

    :cond_5
    iget v3, v2, Lcom/ycloud/toolbox/transition/a;->a:I

    invoke-virtual {v0, v3}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentVideoIndex(I)V

    new-instance v3, Lcom/ycloud/svplayer/UriSource;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v5

    iget v6, v2, Lcom/ycloud/toolbox/transition/a;->a:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/api/common/h;

    iget-object v5, v5, Lcom/ycloud/api/common/h;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/ycloud/svplayer/UriSource;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    iget-wide v4, v2, Lcom/ycloud/toolbox/transition/a;->b:J

    long-to-int v5, v4

    invoke-static {v0, v3, v5}, Lcom/ycloud/svplayer/MediaPlayer;->access$500(Lcom/ycloud/svplayer/MediaPlayer;Lcom/ycloud/svplayer/MediaSource;I)Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lcom/ycloud/svplayer/MediaPlayer;->access$800(Lcom/ycloud/svplayer/MediaPlayer;Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;Lcom/ycloud/toolbox/transition/a;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/param/x;->e()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/svplayer/Decoders;->getAudioDecoder()Lcom/ycloud/svplayer/AudioDecoder;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekMode()Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    move-result-object v3

    invoke-virtual {v2, v3, p1, p2}, Lcom/ycloud/svplayer/MediaDecoder;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;J)Lcom/ycloud/svplayer/FrameInfo;

    :cond_7
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekMode()Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    move-result-object v3

    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object v4

    const-wide/16 v5, 0x3e8

    div-long v7, p1, v5

    invoke-virtual {v4, v7, v8}, Lcom/ycloud/gpuimagefilter/param/x;->a(J)F

    move-result v4

    float-to-long v7, v4

    mul-long v7, v7, v5

    invoke-virtual {v2, v3, v7, v8}, Lcom/ycloud/svplayer/MediaDecoder;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;J)Lcom/ycloud/svplayer/FrameInfo;

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekMode()Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    move-result-object v3

    invoke-virtual {v2, v3, p1, p2}, Lcom/ycloud/svplayer/Decoders;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;J)Lcom/ycloud/svplayer/FrameInfo;

    :cond_9
    :goto_0
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/ycloud/svplayer/Decoders;->setCurrentVideoDecodingPTS(J)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/svplayer/Decoders;->getCurrentVideoDecodingPTS()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ycloud/svplayer/StandaloneMediaClock;->startAt(J)V

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->isSeekInTime()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/svplayer/Decoders;->dismissFrames()V

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/svplayer/Decoders;->renderFrames()V

    :goto_1
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/svplayer/Decoders;->needSeekCorrect()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/svplayer/MediaPlayer;->setLastSeekTime(J)V

    :cond_b
    if-nez v2, :cond_c

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/svplayer/Decoders;->getCurrentDecodingPTS()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentDecoderPosition(J)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/svplayer/Decoders;->getCurrentVideoDecodingPTS()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentVideoDecoderPosition(J)V

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setSeeking(Z)V

    iput-boolean v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mAVLocked:Z

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-boolean p1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPaused:Z

    if-nez p1, :cond_c

    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->playInternal()V

    :cond_c
    return-void
.end method

.method private setVideoFilterInternal(Lcom/ycloud/mediaprocess/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/ycloud/svplayer/VideoDecoderWithEGL;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/ycloud/svplayer/VideoDecoderWithEGL;

    invoke-virtual {v1, p1}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->setVideoFilter(Lcom/ycloud/mediaprocess/k;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->d()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setTransitionList(Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentVideoIndex(I)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoIndex()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    new-instance v1, Lcom/ycloud/svplayer/UriSource;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/api/common/h;

    iget-object v3, v3, Lcom/ycloud/api/common/h;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/ycloud/svplayer/UriSource;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/api/common/h;

    iget p1, p1, Lcom/ycloud/api/common/h;->c:F

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float p1, p1, v2

    mul-float p1, p1, v2

    float-to-int p1, p1

    invoke-static {v0, v1, p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$500(Lcom/ycloud/svplayer/MediaPlayer;Lcom/ycloud/svplayer/MediaSource;I)Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setNextPlayInfo(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getNextPlayInfo()Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/ycloud/svplayer/VideoDecoderWithEGL;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getNextPlayInfo()Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getNextPlayInfo()Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object v2

    iget v2, v2, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoTrackIndex:I

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v3

    invoke-direct {p1, v1, v2, v3}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;-><init>(Lcom/ycloud/svplayer/MediaExtractor;ILcom/ycloud/svplayer/surface/IPlayerGLManager;)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/Decoders;->addVideoDecoderForTransition(Lcom/ycloud/svplayer/MediaDecoder;)V

    :cond_3
    return-void
.end method

.method private stopInternal()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/AudioPlayback;->stop()V

    :cond_1
    return-void
.end method

.method private stopRepeatRenderInternal()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->stopRepeatRenderFrame()V

    :cond_1
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaPlayer;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    const/16 v3, 0x64

    :try_start_0
    iget-boolean v4, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mReleasing:Z

    if-eqz v4, :cond_2

    const/16 v4, 0x9

    iget v5, p1, Landroid/os/Message;->what:I

    if-ne v4, v5, :cond_1

    iget-object v4, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v5, "handleMessage mReleasing is true and mgs is PLAYBACK_PROCESS_IMAGES"

    invoke-static {v4, v5}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread$ProcessImagesInfo;

    invoke-virtual {p0, v4}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->processImagesInternal(Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread$ProcessImagesInfo;)V

    :cond_1
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->releaseInternal()V

    return v1

    :cond_2
    iget v4, p1, Landroid/os/Message;->what:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->renderLastFrameInternal()V

    return v1

    :pswitch_1
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->stopRepeatRenderInternal()V

    return v1

    :pswitch_2
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->repeatRenderInternal()V

    return v1

    :pswitch_3
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread$ProcessImagesInfo;

    invoke-virtual {p0, v4}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->processImagesInternal(Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread$ProcessImagesInfo;)V

    return v1

    :pswitch_4
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Lcom/ycloud/mediaprocess/k;

    invoke-direct {p0, v4}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->setVideoFilterInternal(Lcom/ycloud/mediaprocess/k;)V

    return v1

    :pswitch_5
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->pauseInternalAudio()V

    return v1

    :pswitch_6
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->releaseInternal()V

    return v1

    :pswitch_7
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->seekInternal(J)V

    return v1

    :pswitch_8
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->loopInternal()V

    return v1

    :pswitch_9
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->pauseInternal()V

    return v1

    :pswitch_a
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->playInternal()V

    return v1

    :pswitch_b
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->prepareInternal()V

    return v1

    :goto_0
    const-string v5, "unknown/invalid message"

    invoke-static {v4, v5}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v2

    iget-object v4, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "decoder error, codec can not be created"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v0

    const/16 v4, -0x3ec

    invoke-virtual {v0, v3, v1, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v5, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "decoder error, too many instances?"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_2
    move-exception v4

    iget-object v5, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "decoder interrupted"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_2
    :try_start_1
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->releaseInternal()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decoder error,releaseInternal fail,msg:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isPaused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPaused:Z

    return v0
.end method

.method public pause()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPaused:Z

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public play()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPaused:Z

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/MediaPlayer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentPosition()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x14

    :cond_1
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public prepare()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public processImages(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread$ProcessImagesInfo;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread$ProcessImagesInfo;-><init>(Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;)V

    iput-object p1, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread$ProcessImagesInfo;->imageBasePath:Ljava/lang/String;

    iput p2, v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread$ProcessImagesInfo;->imageRate:I

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string p2, "processImagesMessage PLAYBACK_PROCESS_IMAGES"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x9

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public processImagesInternal(Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread$ProcessImagesInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/IVideoDecoder;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;

    iget-object v1, p1, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread$ProcessImagesInfo;->imageBasePath:Ljava/lang/String;

    iget p1, p1, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread$ProcessImagesInfo;->imageRate:I

    invoke-virtual {v0, v1, p1}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->processImages(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public renderLastFrame()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPaused:Z

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public seekTo(J)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setVideoFilter(Lcom/ycloud/mediaprocess/k;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public declared-synchronized start()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mTAG:Ljava/lang/String;

    const-string v1, "PlaybackThread started"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public startRepeatRender()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mPaused:Z

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public stopRepeatRender()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
