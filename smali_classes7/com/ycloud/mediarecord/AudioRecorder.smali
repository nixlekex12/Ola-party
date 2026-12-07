.class public Lcom/ycloud/mediarecord/AudioRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediarecord/AudioRecorder$MyHandler;
    }
.end annotation


# static fields
.field private static final RAW_AUDIO_FILE:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "AudioRecorder"

.field private static audioFormat:I = 0x2

.field private static channelConfig:I = 0xc

.field private static sampleRateInHz:I = 0xac44


# instance fields
.field private audioRecord:Landroid/media/AudioRecord;

.field private audioSource:I

.field private bufferSizeInBytes:I

.field private isRecording:Z

.field private mAudioDataListener:Lcom/ycloud/mediarecord/audio/IPcmFrameListener;

.field private mAudioPath:Ljava/lang/String;

.field private mAudioRecordThread:Lcom/ycloud/common/e;

.field private mInfoErrorListener:Lcom/ycloud/api/videorecord/j;

.field private mIsPaused:Z

.field private mrListener:Lcom/ycloud/api/videorecord/j;

.field private final myHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ycloud/toolbox/file/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "raw.wav"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/mediarecord/AudioRecorder;->RAW_AUDIO_FILE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->audioSource:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ycloud/toolbox/file/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "audio.wav"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mAudioPath:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mAudioRecordThread:Lcom/ycloud/common/e;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mIsPaused:Z

    iput-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mInfoErrorListener:Lcom/ycloud/api/videorecord/j;

    iput-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mAudioDataListener:Lcom/ycloud/mediarecord/audio/IPcmFrameListener;

    new-instance v0, Lcom/ycloud/mediarecord/AudioRecorder$1;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/AudioRecorder$1;-><init>(Lcom/ycloud/mediarecord/AudioRecorder;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mrListener:Lcom/ycloud/api/videorecord/j;

    new-instance v0, Lcom/ycloud/mediarecord/AudioRecorder$MyHandler;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/AudioRecorder$MyHandler;-><init>(Lcom/ycloud/mediarecord/AudioRecorder;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->myHandler:Landroid/os/Handler;

    const-string v0, "[audio]AudioRecorder.AudioRecorder constructor!!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/ycloud/mediarecord/AudioRecorder;->sampleRateInHz:I

    sget v1, Lcom/ycloud/mediarecord/AudioRecorder;->channelConfig:I

    sget v2, Lcom/ycloud/mediarecord/AudioRecorder;->audioFormat:I

    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->bufferSizeInBytes:I

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediarecord/AudioRecorder;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediarecord/AudioRecorder;->releaseRecorder()V

    return-void
.end method

.method static synthetic access$102(Lcom/ycloud/mediarecord/AudioRecorder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediarecord/AudioRecorder;->isRecording:Z

    return p1
.end method

.method static synthetic access$200(Lcom/ycloud/mediarecord/AudioRecorder;)Lcom/ycloud/api/videorecord/j;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mInfoErrorListener:Lcom/ycloud/api/videorecord/j;

    return-object p0
.end method

.method static synthetic access$300(Lcom/ycloud/mediarecord/AudioRecorder;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediarecord/AudioRecorder;->writeDateTOFile()V

    return-void
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/mediarecord/AudioRecorder;->RAW_AUDIO_FILE:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$500(Lcom/ycloud/mediarecord/AudioRecorder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mAudioPath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$600(Lcom/ycloud/mediarecord/AudioRecorder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/mediarecord/AudioRecorder;->copyWaveFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$700(Lcom/ycloud/mediarecord/AudioRecorder;)Lcom/ycloud/api/videorecord/j;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mrListener:Lcom/ycloud/api/videorecord/j;

    return-object p0
.end method

.method private close()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[audio] AudioRecord close begin, audioRecord=null:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediarecord/AudioRecorder;->audioRecord:Landroid/media/AudioRecord;

    if-nez v1, :cond_0

    const-string v1, "y"

    goto :goto_0

    :cond_0
    const-string v1, "n"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ycloud/mediarecord/AudioRecorder;->isRecording:Z

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    iget-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->audioRecord:Landroid/media/AudioRecord;

    const-string v0, "[audio] AudioRecord close end"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mAudioRecordThread:Lcom/ycloud/common/e;

    if-eqz v0, :cond_2

    const-string v0, "[audio] mAudioRecordThread release begin"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mAudioRecordThread:Lcom/ycloud/common/e;

    invoke-virtual {v0}, Lcom/ycloud/common/e;->d()V

    const-string v0, "[audio] mAudioRecordThread release end"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private copyWaveFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget v0, Lcom/ycloud/mediarecord/AudioRecorder;->sampleRateInHz:I

    int-to-long v7, v0

    mul-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x8

    int-to-long v10, v0

    iget v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->bufferSizeInBytes:I

    new-array v0, v0, [B

    :try_start_0
    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x24

    add-long v5, v3, v1

    const/4 v9, 0x2

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, Lcom/ycloud/mediarecord/AudioRecorder;->writeWaveFileHeader(Ljava/io/FileOutputStream;JJJIJ)V

    :goto_0
    invoke-virtual {v12, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/io/FileOutputStream;->write([B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private releaseRecorder()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mAudioRecordThread:Lcom/ycloud/common/e;

    invoke-direct {p0}, Lcom/ycloud/mediarecord/AudioRecorder;->close()V

    return-void
.end method

.method private writeDateTOFile()V
    .locals 6

    iget v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->bufferSizeInBytes:I

    new-array v0, v0, [B

    const/16 v1, 0xbb8

    :try_start_0
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/ycloud/mediarecord/AudioRecorder;->RAW_AUDIO_FILE:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v3, p0, Lcom/ycloud/mediarecord/AudioRecorder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v3, 0x0

    :cond_1
    :goto_0
    iget-boolean v2, p0, Lcom/ycloud/mediarecord/AudioRecorder;->isRecording:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mIsPaused:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/ycloud/mediarecord/AudioRecorder;->audioRecord:Landroid/media/AudioRecord;

    const/4 v4, 0x0

    iget v5, p0, Lcom/ycloud/mediarecord/AudioRecorder;->bufferSizeInBytes:I

    invoke-virtual {v2, v0, v4, v5}, Landroid/media/AudioRecord;->read([BII)I

    move-result v2

    const/4 v4, -0x3

    if-eq v4, v2, :cond_2

    if-eqz v3, :cond_2

    :try_start_1
    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mAudioDataListener:Lcom/ycloud/mediarecord/audio/IPcmFrameListener;

    if-eqz v2, :cond_1

    iget v4, p0, Lcom/ycloud/mediarecord/AudioRecorder;->bufferSizeInBytes:I

    invoke-interface {v2, v0, v4}, Lcom/ycloud/mediarecord/audio/IPcmFrameListener;->onGetPcmFrame([BI)V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, p0, Lcom/ycloud/mediarecord/AudioRecorder;->myHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/ycloud/mediarecord/AudioRecorder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v3, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method private writeWaveFileHeader(Ljava/io/FileOutputStream;JJJIJ)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2c

    new-array v1, v0, [B

    const/16 v2, 0x52

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x49

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    const/4 v2, 0x2

    const/16 v5, 0x46

    aput-byte v5, v1, v2

    const/4 v2, 0x3

    aput-byte v5, v1, v2

    const-wide/16 v5, 0xff

    and-long v7, p4, v5

    long-to-int v2, v7

    int-to-byte v2, v2

    const/4 v7, 0x4

    aput-byte v2, v1, v7

    const/16 v2, 0x8

    shr-long v8, p4, v2

    and-long/2addr v8, v5

    long-to-int v9, v8

    int-to-byte v8, v9

    const/4 v9, 0x5

    aput-byte v8, v1, v9

    const/16 v8, 0x10

    shr-long v9, p4, v8

    and-long/2addr v9, v5

    long-to-int v10, v9

    int-to-byte v9, v10

    const/4 v10, 0x6

    aput-byte v9, v1, v10

    const/16 v9, 0x18

    shr-long v10, p4, v9

    and-long/2addr v10, v5

    long-to-int v11, v10

    int-to-byte v10, v11

    const/4 v11, 0x7

    aput-byte v10, v1, v11

    const/16 v10, 0x57

    aput-byte v10, v1, v2

    const/16 v10, 0x9

    const/16 v11, 0x41

    aput-byte v11, v1, v10

    const/16 v10, 0xa

    const/16 v11, 0x56

    aput-byte v11, v1, v10

    const/16 v10, 0xb

    const/16 v11, 0x45

    aput-byte v11, v1, v10

    const/16 v10, 0xc

    const/16 v11, 0x66

    aput-byte v11, v1, v10

    const/16 v10, 0xd

    const/16 v11, 0x6d

    aput-byte v11, v1, v10

    const/16 v10, 0xe

    const/16 v11, 0x74

    aput-byte v11, v1, v10

    const/16 v10, 0xf

    const/16 v12, 0x20

    aput-byte v12, v1, v10

    aput-byte v8, v1, v8

    const/16 v10, 0x11

    aput-byte v3, v1, v10

    const/16 v10, 0x12

    aput-byte v3, v1, v10

    const/16 v10, 0x13

    aput-byte v3, v1, v10

    const/16 v10, 0x14

    aput-byte v4, v1, v10

    const/16 v4, 0x15

    aput-byte v3, v1, v4

    move/from16 v4, p8

    int-to-byte v4, v4

    const/16 v10, 0x16

    aput-byte v4, v1, v10

    const/16 v4, 0x17

    aput-byte v3, v1, v4

    and-long v13, p6, v5

    long-to-int v4, v13

    int-to-byte v4, v4

    aput-byte v4, v1, v9

    shr-long v13, p6, v2

    and-long/2addr v13, v5

    long-to-int v4, v13

    int-to-byte v4, v4

    const/16 v10, 0x19

    aput-byte v4, v1, v10

    shr-long v13, p6, v8

    and-long/2addr v13, v5

    long-to-int v4, v13

    int-to-byte v4, v4

    const/16 v10, 0x1a

    aput-byte v4, v1, v10

    shr-long v13, p6, v9

    and-long/2addr v13, v5

    long-to-int v4, v13

    int-to-byte v4, v4

    const/16 v10, 0x1b

    aput-byte v4, v1, v10

    and-long v13, p9, v5

    long-to-int v4, v13

    int-to-byte v4, v4

    const/16 v10, 0x1c

    aput-byte v4, v1, v10

    shr-long v13, p9, v2

    and-long/2addr v13, v5

    long-to-int v4, v13

    int-to-byte v4, v4

    const/16 v10, 0x1d

    aput-byte v4, v1, v10

    shr-long v13, p9, v8

    and-long/2addr v13, v5

    long-to-int v4, v13

    int-to-byte v4, v4

    const/16 v10, 0x1e

    aput-byte v4, v1, v10

    shr-long v13, p9, v9

    and-long/2addr v13, v5

    long-to-int v4, v13

    int-to-byte v4, v4

    const/16 v10, 0x1f

    aput-byte v4, v1, v10

    aput-byte v7, v1, v12

    const/16 v4, 0x21

    aput-byte v3, v1, v4

    const/16 v4, 0x22

    aput-byte v8, v1, v4

    const/16 v4, 0x23

    aput-byte v3, v1, v4

    const/16 v4, 0x24

    const/16 v7, 0x64

    aput-byte v7, v1, v4

    const/16 v4, 0x25

    const/16 v7, 0x61

    aput-byte v7, v1, v4

    const/16 v4, 0x26

    aput-byte v11, v1, v4

    const/16 v4, 0x27

    aput-byte v7, v1, v4

    and-long v10, p2, v5

    long-to-int v4, v10

    int-to-byte v4, v4

    const/16 v7, 0x28

    aput-byte v4, v1, v7

    shr-long v10, p2, v2

    and-long/2addr v10, v5

    long-to-int v2, v10

    int-to-byte v2, v2

    const/16 v4, 0x29

    aput-byte v2, v1, v4

    shr-long v7, p2, v8

    and-long/2addr v7, v5

    long-to-int v2, v7

    int-to-byte v2, v2

    const/16 v4, 0x2a

    aput-byte v2, v1, v4

    shr-long v7, p2, v9

    and-long v4, v7, v5

    long-to-int v2, v4

    int-to-byte v2, v2

    const/16 v4, 0x2b

    aput-byte v2, v1, v4

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v3, v0}, Ljava/io/FileOutputStream;->write([BII)V

    return-void
.end method


# virtual methods
.method public getRecordState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediarecord/AudioRecorder;->isRecording:Z

    return v0
.end method

.method public pauseRecord(Z)V
    .locals 1

    const-string v0, "[audio] pauseRecord"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mIsPaused:Z

    return-void
.end method

.method public setAudioRawDataListener(Lcom/ycloud/mediarecord/audio/IPcmFrameListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mAudioDataListener:Lcom/ycloud/mediarecord/audio/IPcmFrameListener;

    return-void
.end method

.method public setInfoErrorListener(Lcom/ycloud/api/videorecord/j;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mInfoErrorListener:Lcom/ycloud/api/videorecord/j;

    return-void
.end method

.method public setOutputFile(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mAudioPath:Ljava/lang/String;

    return-void
.end method

.method public startRecord()Z
    .locals 9

    const-string v0, "[audio] AudioRecorder.startRecord exception: "

    const-string v1, "[audio]AudioRecorder.startRecord begin!!!"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/mediarecord/AudioRecorder;->audioRecord:Landroid/media/AudioRecord;

    if-nez v2, :cond_0

    new-instance v2, Landroid/media/AudioRecord;

    iget v4, p0, Lcom/ycloud/mediarecord/AudioRecorder;->audioSource:I

    sget v5, Lcom/ycloud/mediarecord/AudioRecorder;->sampleRateInHz:I

    sget v6, Lcom/ycloud/mediarecord/AudioRecorder;->channelConfig:I

    sget v7, Lcom/ycloud/mediarecord/AudioRecorder;->audioFormat:I

    iget v8, p0, Lcom/ycloud/mediarecord/AudioRecorder;->bufferSizeInBytes:I

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v2, p0, Lcom/ycloud/mediarecord/AudioRecorder;->audioRecord:Landroid/media/AudioRecord;

    :cond_0
    iget-object v2, p0, Lcom/ycloud/mediarecord/AudioRecorder;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ycloud/mediarecord/AudioRecorder;->isRecording:Z

    new-instance v3, Lcom/ycloud/common/e;

    const-string v4, "mVideoFramePushThread"

    invoke-direct {v3, v4}, Lcom/ycloud/common/e;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ycloud/mediarecord/AudioRecorder;->mAudioRecordThread:Lcom/ycloud/common/e;

    new-instance v4, Lcom/ycloud/mediarecord/AudioRecorder$2;

    invoke-direct {v4, p0}, Lcom/ycloud/mediarecord/AudioRecorder$2;-><init>(Lcom/ycloud/mediarecord/AudioRecorder;)V

    invoke-virtual {v3, v4}, Lcom/ycloud/common/e;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "[audio]AudioRecorder.startRecord success!!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    return v1

    :catch_1
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0
.end method

.method public stopRecord()Z
    .locals 4

    const-string v0, "[audio] stopRecord exeption: "

    const-string v1, "[audio] stopRecord begin"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/ycloud/mediarecord/AudioRecorder;->close()V

    iget-object v2, p0, Lcom/ycloud/mediarecord/AudioRecorder;->myHandler:Landroid/os/Handler;

    const/16 v3, 0xbb9

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "[audio] stopRecord end"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    return v1

    :catch_1
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0
.end method
