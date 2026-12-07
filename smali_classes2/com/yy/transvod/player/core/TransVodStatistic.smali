.class public final Lcom/yy/transvod/player/core/TransVodStatistic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TVSTAB_TEXT:[Ljava/lang/String;

.field private static mBaselineTick:J

.field static updateMuteTag:I


# instance fields
.field private hasAudio:Z

.field private hasVideo:Z

.field private mAudioDelta:Ljava/util/concurrent/atomic/AtomicLong;

.field private mAudioDts:Ljava/util/concurrent/atomic/AtomicLong;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mDelta:J

.field private mFixDelay:J

.field private mFramesCounter:I

.field private mIsMute:Z

.field private mVideoDelta:Ljava/util/concurrent/atomic/AtomicLong;

.field private mVideoDts:Ljava/util/concurrent/atomic/AtomicLong;

.field private mVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

.field private reportList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/mediacodec/MediaSample;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "Codec"

    const-string v1, "Seq"

    const-string v2, "Dts"

    const-string v3, "Pts"

    const-string v4, "Receive"

    const-string v5, "BeforeDecode"

    const-string v6, "AfterDecode"

    const-string v7, "BeforePresent"

    const-string v8, "AfterPresent"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/transvod/player/core/TransVodStatistic;->TVSTAB_TEXT:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/transvod/player/core/TransVodProxy;Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->reportList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mAudioDts:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mAudioDelta:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mVideoDts:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mVideoDelta:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->hasAudio:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->hasVideo:Z

    iput v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mFramesCounter:I

    const-wide/16 v3, 0x32

    iput-wide v3, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mDelta:J

    iput-object p1, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    invoke-static {}, Lcom/yy/transvod/player/core/TransVodStatistic;->getDeltaFormJsonFile()I

    move-result p1

    int-to-long v5, p1

    iput-wide v5, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mDelta:J

    cmp-long p1, v5, v1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/transvod/player/common/ModelsHelper;->getAudioHardwareDelay()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mDelta:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jitter set avdelta "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mDelta:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "OPPO R9s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0xe6

    iput-wide v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mFixDelay:J

    goto :goto_0

    :cond_1
    const-string v0, "CPH1803"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mFixDelay:J

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mFixDelay = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mFixDelay:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "audio"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method public static getDeltaFormJsonFile()I
    .locals 4

    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/transvod.json"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDeltaFormJsonFile file not exist!!, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[vod-java]"

    invoke-static {v1, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {v1}, Lcom/yy/transvod/player/core/TransVodStatistic;->getJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "avdelta"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v2
.end method

.method public static getJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/transvod/player/core/TransVodStatistic;->mBaselineTick:J

    sub-long/2addr v0, v2

    invoke-static {p0, p1, v0, v1}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;IJ)V

    return-void
.end method

.method public static plant(Lcom/yy/transvod/player/mediacodec/MediaSample;IJ)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    long-to-int p1, p2

    iput p1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->renderType:I

    goto :goto_0

    :pswitch_2
    iput-wide p2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterRenderTick:J

    goto :goto_0

    :pswitch_3
    iput-wide p2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeRenderTick:J

    goto :goto_0

    :pswitch_4
    iput-wide p2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pendingRenderQueueStamp:J

    goto :goto_0

    :pswitch_5
    iput-wide p2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterDecodeTick:J

    goto :goto_0

    :pswitch_6
    iput-wide p2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeDecodeTick:J

    goto :goto_0

    :pswitch_7
    iput-wide p2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pendingDecodeQueueStamp:J

    goto :goto_0

    :pswitch_8
    iput-wide p2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    goto :goto_0

    :pswitch_9
    iput-wide p2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->dts:J

    goto :goto_0

    :pswitch_a
    iput-wide p2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->seq:J

    goto :goto_0

    :pswitch_b
    long-to-int p1, p2

    iput p1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->codecType:I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private updateSilence()V
    .locals 3

    sget v0, Lcom/yy/transvod/player/core/TransVodStatistic;->updateMuteTag:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/yy/transvod/player/core/TransVodStatistic;->updateMuteTag:I

    const/16 v2, 0x3e8

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mAudioManager:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mIsMute:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mIsMute:Z

    :goto_0
    sput v2, Lcom/yy/transvod/player/core/TransVodStatistic;->updateMuteTag:I

    :cond_1
    return-void
.end method


# virtual methods
.method public getAudioHardwareDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mDelta:J

    return-wide v0
.end method

.method public getCurAudioPts()J
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->mAudioDts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public report(Lcom/yy/transvod/player/mediacodec/MediaSample;Z)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mFramesCounter:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mFramesCounter:I

    iget-boolean v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isAudio:Z

    if-eqz v2, :cond_0

    iput-boolean v3, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->hasAudio:Z

    iget-object v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mAudioDts:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v4, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mAudioDelta:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v4, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterRenderTick:J

    iget-wide v6, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    :goto_0
    sub-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1

    :cond_0
    iput-boolean v3, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->hasVideo:Z

    iget-object v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mVideoDts:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v4, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mVideoDelta:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v4, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterRenderTick:J

    iget-wide v6, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    goto :goto_0

    :goto_1
    iget-object v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mAudioDelta:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mVideoDelta:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mFramesCounter:I

    const/16 v6, 0x1e

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    if-le v2, v6, :cond_3

    if-eqz p2, :cond_1

    iget-boolean v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->hasAudio:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->hasVideo:Z

    if-eqz v2, :cond_4

    :cond_1
    iget-wide v10, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mFixDelay:J

    add-long/2addr v10, v4

    iget-object v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    invoke-virtual {v2, v10, v11, v7, v8}, Lcom/yy/transvod/player/core/TransVodProxy;->updateAVDelta(JJ)V

    invoke-static {}, Lcom/yy/transvod/player/log/TLog;->isDebug()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "[trace-av-sync]"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, " syncDelta = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " fixDelay = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mFixDelay:J

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " mDelta = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mDelta:J

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " diffPts = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mVideoDts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    iget-object v12, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mAudioDts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " diffRendTime = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mAudioDelta:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    iget-object v12, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mAudioDts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    add-long/2addr v10, v12

    iget-object v12, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mVideoDelta:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    iget-object v14, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mVideoDts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    add-long/2addr v12, v14

    sub-long/2addr v10, v12

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2, v6}, Lcom/yy/transvod/player/log/TLog;->traceLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v9, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->hasVideo:Z

    iput-boolean v9, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->hasAudio:Z

    iput v9, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mFramesCounter:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/yy/transvod/player/core/TransVodStatistic;->updateSilence()V

    invoke-static {v7, v8}, Lcom/yy/transvod/player/mediacodec/MediaSample;->alloc(J)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/transvod/player/mediacodec/MediaSample;->copyPerf(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-boolean v6, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mIsMute:Z

    iput-boolean v6, v2, Lcom/yy/transvod/player/mediacodec/MediaSample;->isMute:Z

    iget-object v6, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mAudioDelta:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v6, v10, v7

    if-eqz v6, :cond_5

    iget-object v6, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mVideoDelta:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v6, v10, v7

    if-eqz v6, :cond_5

    iput-wide v4, v2, Lcom/yy/transvod/player/mediacodec/MediaSample;->avDelta:J

    :cond_5
    iget-object v4, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->reportList:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->firstFrameOfStream:Z

    if-nez v2, :cond_6

    iget-boolean v0, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->firstVideoRenderFrame:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->reportList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0xc8

    if-le v0, v2, :cond_8

    :cond_6
    iget-object v0, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->reportList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/yy/transvod/player/mediacodec/MediaSample;

    :goto_3
    iget-object v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->reportList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v9, v2, :cond_7

    iget-object v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->reportList:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/transvod/player/mediacodec/MediaSample;

    aput-object v2, v0, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    iget-object v2, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->mVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    invoke-virtual {v2, v0}, Lcom/yy/transvod/player/core/TransVodProxy;->report([Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-object v0, v1, Lcom/yy/transvod/player/core/TransVodStatistic;->reportList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_8
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public reset()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodStatistic;->reportList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
