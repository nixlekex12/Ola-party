.class Lorg/webrtc/audioengine/WebRtcAudioRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;
    }
.end annotation


# instance fields
.field private final activityManager:Landroid/app/ActivityManager;

.field private aec:Landroid/media/audiofx/AcousticEchoCanceler;

.field private final audioManager:Landroid/media/AudioManager;

.field private audioRecord:Landroid/media/AudioRecord;

.field private audioThread:Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;

.field private byteBuffer:Ljava/nio/ByteBuffer;

.field private bytesPerBuffer:I

.field private channelCount:I

.field private final context:Landroid/content/Context;

.field private framesPerBuffer:I

.field private isRecordBackgroundSoundOn:Z

.field private mediaProjection:Landroid/media/projection/MediaProjection;

.field private final nativeAudioRecord:J

.field private sampleRate:I

.field private final threadIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private useBuiltInAEC:Z


# direct methods
.method constructor <init>(Landroid/content/Context;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->threadIds:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->mediaProjection:Landroid/media/projection/MediaProjection;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->isRecordBackgroundSoundOn:Z

    iput-object p1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->context:Landroid/content/Context;

    iput-wide p2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->nativeAudioRecord:J

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    iput-object p2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioManager:Landroid/media/AudioManager;

    const-string p2, "activity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->activityManager:Landroid/app/ActivityManager;

    iput v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->sampleRate:I

    iput v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->bytesPerBuffer:I

    iput v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->framesPerBuffer:I

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->getThreadInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$100(Lorg/webrtc/audioengine/WebRtcAudioRecord;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1000(Lorg/webrtc/audioengine/WebRtcAudioRecord;)V
    .locals 0

    invoke-direct {p0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->removeThreadId()V

    return-void
.end method

.method static synthetic access$200(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$300(Lorg/webrtc/audioengine/WebRtcAudioRecord;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->hasRecPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lorg/webrtc/audioengine/WebRtcAudioRecord;)J
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->nativeAudioRecord:J

    return-wide v0
.end method

.method static synthetic access$500(Lorg/webrtc/audioengine/WebRtcAudioRecord;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->nativeDataIsRecorded(IJ)V

    return-void
.end method

.method static synthetic access$600(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    return-object p0
.end method

.method static synthetic access$700(Lorg/webrtc/audioengine/WebRtcAudioRecord;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLogErr(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$800(Lorg/webrtc/audioengine/WebRtcAudioRecord;)V
    .locals 0

    invoke-direct {p0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->printCurrentThreadName()V

    return-void
.end method

.method static synthetic access$900(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method private addThreadId()V
    .locals 3

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->threadIds:Ljava/util/Set;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addThreadId threadIds: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->threadIds:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " (#threads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->threadIds:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V

    return-void
.end method

.method private static assertIsTrue(Z)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Expected condition to be true"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static builtInAECIsAvailable()Z
    .locals 1

    invoke-static {}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->runningOnJellyBeanOrHigher()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v0

    return v0
.end method

.method private doLog(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AudioRecord]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    return-void
.end method

.method private doLogErr(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AudioRecord][Error]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    return-void
.end method

.method private enableBuiltInAEC(Z)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EnableBuiltInAEC("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V

    invoke-static {}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->runningOnJellyBeanOrHigher()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean p1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->useBuiltInAEC:Z

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->aec:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "AcousticEchoCanceler.setEnabled failed"

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLogErr(Ljava/lang/String;)V

    return v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AcousticEchoCanceler.getEnabled: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->aec:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private getNativeSampleRate()I
    .locals 3

    invoke-static {}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->runningOnJellyBeanMR1OrHigher()Z

    move-result v0

    const v1, 0xac44

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioManager:Landroid/media/AudioManager;

    const-string v2, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    return v1
.end method

.method private static getThreadInfo()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "@[name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private hasRecPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private initBackgroundRecording(IILjava/lang/Object;I)I
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation

    const/4 v0, -0x1

    if-eqz p3, :cond_1

    check-cast p3, Landroid/media/projection/MediaProjection;

    iput-object p3, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->mediaProjection:Landroid/media/projection/MediaProjection;

    :try_start_0
    new-instance p3, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->mediaProjection:Landroid/media/projection/MediaProjection;

    invoke-direct {p3, v1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, Lorg/webrtc/audioengine/a;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object p3

    const/4 v2, 0x0

    invoke-static {p3, v2}, Lorg/webrtc/audioengine/a;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object p3

    const/16 v2, 0xe

    invoke-static {p3, v2}, Lorg/webrtc/audioengine/a;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object p3

    invoke-static {p3}, Lorg/webrtc/audioengine/b;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;)Landroid/media/AudioPlaybackCaptureConfiguration;

    move-result-object p3

    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1

    new-instance p2, Landroid/media/AudioRecord$Builder;

    invoke-direct {p2}, Landroid/media/AudioRecord$Builder;-><init>()V

    invoke-static {p2, p1}, Lorg/twebrtc/audio/j;->a(Landroid/media/AudioRecord$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object p1

    invoke-static {p1, p4}, Lorg/twebrtc/audio/k;->a(Landroid/media/AudioRecord$Builder;I)Landroid/media/AudioRecord$Builder;

    move-result-object p1

    invoke-static {p1, p3}, Lorg/webrtc/audioengine/c;->a(Landroid/media/AudioRecord$Builder;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    move-result-object p1

    invoke-static {p1}, Lorg/twebrtc/audio/l;->a(Landroid/media/AudioRecord$Builder;)Landroid/media/AudioRecord;

    move-result-object p1

    iput-object p1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getState()I

    move-result p1

    if-eq p1, v1, :cond_0

    const-string p1, "AudioRecord can not initialized"

    :goto_0
    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLogErr(Ljava/lang/String;)V

    return v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AudioRecordJava: (BackgroundRecord)audio format: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p2}, Landroid/media/AudioRecord;->getAudioFormat()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", channels: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p2}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", sample rate: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p2}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V

    iget p1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->framesPerBuffer:I

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "AudioRecord parameter error, "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "AudioRecord MediaProjection is null!!!"

    goto :goto_0
.end method

.method private initRecording(IIZLjava/lang/Object;)I
    .locals 9

    iput-boolean p3, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->isRecordBackgroundSoundOn:Z

    const/16 p3, 0x100

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p2, p3, :cond_0

    iput v1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->channelCount:I

    const/16 v2, 0xc

    const/16 v6, 0xc

    goto :goto_0

    :cond_0
    iput v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->channelCount:I

    const/16 v2, 0x10

    const/16 v6, 0x10

    :goto_0
    iget v2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->channelCount:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v3, p1, 0x64

    mul-int v2, v2, v3

    iput v2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->bytesPerBuffer:I

    iput v3, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->framesPerBuffer:I

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-wide v3, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->nativeAudioRecord:J

    invoke-direct {p0, v2, v3, v4}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->nativeCacheDirectBufferAddress(Ljava/nio/ByteBuffer;J)V

    invoke-static {p1, v6, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v1

    :try_start_0
    iget-object v2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    iget-object v2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    const/4 v2, 0x0

    iput-object v2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InitRecording audioRecord stop and release fail: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLogErr(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    mul-int/lit8 v3, v1, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InitRecording, sampleRate:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", bufferSizeInBytes: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", capacity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", minBufferSize: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,audioSource: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V

    if-ne p2, p3, :cond_2

    const/4 p2, 0x1

    :cond_2
    iget-boolean p3, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->isRecordBackgroundSoundOn:Z

    const/4 v1, -0x1

    if-eqz p3, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_3

    invoke-direct {p0, p1, v6, p4, v8}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->initBackgroundRecording(IILjava/lang/Object;I)I

    goto :goto_3

    :cond_3
    if-eqz p3, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AudioRecord can not initialized : Andorid version "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " low than 10, not support background capture"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLogErr(Ljava/lang/String;)V

    return v1

    :cond_4
    :try_start_1
    new-instance p3, Landroid/media/AudioRecord;

    const/4 v7, 0x2

    move-object v3, p3

    move v4, p2

    move v5, p1

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object p3, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    iget-object p1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getState()I

    move-result p1

    if-eq p1, v0, :cond_5

    const-string p1, "AudioRecord can not initialized"

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "AudioRecordJava: audio format: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p3}, Landroid/media/AudioRecord;->getAudioFormat()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", channels: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p3}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", sample rate: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p3}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", audio source: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V

    iget p1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->framesPerBuffer:I

    return p1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "AudioRecord parameter error, "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2
.end method

.method private native nativeCacheDirectBufferAddress(Ljava/nio/ByteBuffer;J)V
.end method

.method private native nativeDataIsRecorded(IJ)V
.end method

.method private native nativeGetTickCount()J
.end method

.method private printCurrentThreadName()V
    .locals 4

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->activityManager:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    const-string v1, "Begin Print Current Thread Name====================================="

    invoke-direct {p0, v1}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Current App Process Name:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-string v0, "End Print Current Thread Name======================================="

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V

    return-void
.end method

.method private removeThreadId()V
    .locals 3

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->threadIds:Ljava/util/Set;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeThreadId threadIds: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->threadIds:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " (#threads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->threadIds:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V

    return-void
.end method

.method private static runningOnJellyBeanMR1OrHigher()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static runningOnJellyBeanOrHigher()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private startRecording()Z
    .locals 2

    const-string v0, "StartRecording"

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "start() called before init()"

    :goto_0
    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLogErr(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioThread:Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;

    if-eqz v0, :cond_1

    const-string v0, "start() was already called"

    goto :goto_0

    :cond_1
    new-instance v0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;

    const-string v1, "YY_Aud_Record_Java"

    invoke-direct {v0, p0, v1}, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;-><init>(Lorg/webrtc/audioengine/WebRtcAudioRecord;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioThread:Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;

    const-string v1, "\u200borg.webrtc.audioengine.WebRtcAudioRecord"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string v0, "Create a Thread name:YY_Aud_Record_Java"

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method private stopRecording()Z
    .locals 4

    const-string v0, "StopRecording...begin"

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioThread:Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "start() was never called, or stop() was already called"

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLogErr(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->joinThread()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioThread:Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;

    iget-object v2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->aec:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->release()V

    iput-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->aec:Landroid/media/audiofx/AcousticEchoCanceler;

    :cond_1
    :try_start_0
    iget-object v2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    iget-object v2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    iput-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    iput-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->mediaProjection:Landroid/media/projection/MediaProjection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "StopRecording audioRecord stop and release fail: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLogErr(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v0, "StopRecording...end"

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->doLog(Ljava/lang/String;)V

    iget-boolean v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->isRecordBackgroundSoundOn:Z

    if-nez v0, :cond_3

    const/4 v0, -0x6

    iget-wide v2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->nativeAudioRecord:J

    invoke-direct {p0, v0, v2, v3}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->nativeDataIsRecorded(IJ)V

    :cond_3
    iput-boolean v1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord;->isRecordBackgroundSoundOn:Z

    const/4 v0, 0x1

    return v0
.end method
