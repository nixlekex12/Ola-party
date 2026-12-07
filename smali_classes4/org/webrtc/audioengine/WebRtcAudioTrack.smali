.class Lorg/webrtc/audioengine/WebRtcAudioTrack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;
    }
.end annotation


# instance fields
.field private final audioManager:Landroid/media/AudioManager;

.field private audioThread:Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;

.field private audioTrack:Landroid/media/AudioTrack;

.field private bufferedPlaySamples:I

.field private byteBuffer:Ljava/nio/ByteBuffer;

.field private channel:I

.field private final context:Landroid/content/Context;

.field final logTag:Ljava/lang/String;

.field private mAudioRoutingChangedListener:Lorg/webrtc/audioengine/AudioRoutingChangedListener;

.field private mIsAlreadyMute:Z

.field private mMinBufSize:I

.field private mMuteData:[B

.field private final nativeAudioTrack:J

.field private playPosition:I

.field private sampleRate:I


# direct methods
.method constructor <init>(Landroid/content/Context;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xac44

    iput v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->sampleRate:I

    const/4 v0, 0x2

    iput v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->channel:I

    const-string v0, "AudioTrackJava: "

    iput-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->logTag:Ljava/lang/String;

    iput-object p1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->context:Landroid/content/Context;

    iput-wide p2, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->nativeAudioTrack:J

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioManager:Landroid/media/AudioManager;

    invoke-direct {p0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->isSupportRoutingChangedListener()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lorg/webrtc/audioengine/AudioRoutingChangedListener;

    invoke-direct {p1}, Lorg/webrtc/audioengine/AudioRoutingChangedListener;-><init>()V

    iput-object p1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->mAudioRoutingChangedListener:Lorg/webrtc/audioengine/AudioRoutingChangedListener;

    :cond_0
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->getThreadInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$100(Lorg/webrtc/audioengine/WebRtcAudioTrack;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->doLog(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1000(Lorg/webrtc/audioengine/WebRtcAudioTrack;)I
    .locals 0

    iget p0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->playPosition:I

    return p0
.end method

.method static synthetic access$1002(Lorg/webrtc/audioengine/WebRtcAudioTrack;I)I
    .locals 0

    iput p1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->playPosition:I

    return p1
.end method

.method static synthetic access$1100(Lorg/webrtc/audioengine/WebRtcAudioTrack;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->nativeSetPlayPos(JI)V

    return-void
.end method

.method static synthetic access$1200(Lorg/webrtc/audioengine/WebRtcAudioTrack;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->nativeSetPlayUnderRunCount(JI)V

    return-void
.end method

.method static synthetic access$200(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    return-object p0
.end method

.method static synthetic access$300(Z)V
    .locals 0

    invoke-static {p0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->assertTrue(Z)V

    return-void
.end method

.method static synthetic access$400(Lorg/webrtc/audioengine/WebRtcAudioTrack;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->doLogErr(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->byteBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method static synthetic access$600(Lorg/webrtc/audioengine/WebRtcAudioTrack;)J
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->nativeAudioTrack:J

    return-wide v0
.end method

.method static synthetic access$700(Lorg/webrtc/audioengine/WebRtcAudioTrack;)I
    .locals 0

    iget p0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->bufferedPlaySamples:I

    return p0
.end method

.method static synthetic access$702(Lorg/webrtc/audioengine/WebRtcAudioTrack;I)I
    .locals 0

    iput p1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->bufferedPlaySamples:I

    return p1
.end method

.method static synthetic access$800(Lorg/webrtc/audioengine/WebRtcAudioTrack;IJI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->nativeGetPlayoutData(IJI)V

    return-void
.end method

.method static synthetic access$900(Lorg/webrtc/audioengine/WebRtcAudioTrack;)I
    .locals 0

    iget p0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->channel:I

    return p0
.end method

.method private static assertTrue(Z)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Expected condition to be true"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method private doLog(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioTrackJava: "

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

    const-string v1, "AudioTrackJava: [Error]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    return-void
.end method

.method private getNativeSampleRate()I
    .locals 3

    invoke-static {}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->runningOnJellyBeanMR1OrHigher()Z

    move-result v0

    const v1, 0xac44

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioManager:Landroid/media/AudioManager;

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

.method private initPlayout(III)Z
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WebRtcAudioTrack:initPlayout(sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", streamType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->doLog(Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/16 v1, 0xc

    const/16 v5, 0xc

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v5, 0x4

    :goto_0
    mul-int/lit8 v1, p2, 0x2

    div-int/lit8 v2, p1, 0x64

    mul-int v1, v1, v2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [B

    iput-object v2, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->mMuteData:[B

    iget-object v2, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-wide v3, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->nativeAudioTrack:J

    invoke-direct {p0, v2, v3, v4}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->nativeCacheDirectBufferAddress(Ljava/nio/ByteBuffer;J)V

    const/4 v9, 0x0

    iput v9, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->bufferedPlaySamples:I

    iput p2, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->channel:I

    iput v9, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->playPosition:I

    invoke-static {p1, v5, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p2

    iput p2, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->mMinBufSize:I

    rem-int v0, p2, v1

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    div-int v0, p2, v1

    add-int/2addr v0, v10

    mul-int v0, v0, v1

    mul-int/lit8 v1, v1, 0xa

    if-ge v0, v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, p2

    :cond_2
    :goto_1
    :try_start_0
    new-instance v1, Landroid/media/AudioTrack;

    const/4 v6, 0x2

    const/4 v8, 0x1

    move-object v2, v1

    move v3, p3

    move v4, p1

    move v7, v0

    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v1, 0x408f400000000000L    # 1000.0

    int-to-double v3, v0

    mul-double v3, v3, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v1

    iget v1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->channel:I

    int-to-double v1, v1

    div-double/2addr v3, v1

    int-to-double v1, p1

    div-double/2addr v3, v1

    double-to-int p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioTrackJava: getMinBufferSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", playBufSize: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", bufferMs: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", streamType: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->doLog(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->nativeSetTrackBufferSizeMs(I)V

    iget-object p1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result p1

    if-eq p1, v10, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Initialization of audio track failed >> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getState()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->doLogErr(Ljava/lang/String;)V

    iget-object p1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    return v9

    :cond_3
    return v10

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->doLogErr(Ljava/lang/String;)V

    return v9
.end method

.method private isSupportRoutingChangedListener()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static modeToString(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "MODE_INVALID"

    return-object p0

    :cond_0
    const-string p0, "MODE_IN_COMMUNICATION"

    return-object p0

    :cond_1
    const-string p0, "MODE_IN_CALL"

    return-object p0

    :cond_2
    const-string p0, "MODE_RINGTONE"

    return-object p0

    :cond_3
    const-string p0, "MODE_NORMAL"

    return-object p0
.end method

.method private native nativeCacheDirectBufferAddress(Ljava/nio/ByteBuffer;J)V
.end method

.method private native nativeGetPlayoutData(IJI)V
.end method

.method private native nativeGetTickCount()J
.end method

.method private native nativeSetPlayPos(JI)V
.end method

.method private native nativeSetPlayUnderRunCount(JI)V
.end method

.method private native nativeSetTrackBufferSizeMs(I)V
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

.method public static runningOnLollipopOrHigher()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private startPlayout()Z
    .locals 4

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v0, "startPlayout"

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->doLog(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioThread:Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->assertTrue(Z)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Audio track is not successfully initialized >> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->doLogErr(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v3, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    return v1

    :cond_1
    new-instance v0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;

    const-string v1, "YY_Aud_Track_Java"

    invoke-direct {v0, p0, v1}, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;-><init>(Lorg/webrtc/audioengine/WebRtcAudioTrack;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioThread:Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;

    const-string v1, "\u200borg.webrtc.audioengine.WebRtcAudioTrack"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-direct {p0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->isSupportRoutingChangedListener()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->mAudioRoutingChangedListener:Lorg/webrtc/audioengine/AudioRoutingChangedListener;

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/x1;->a(Landroid/media/AudioTrack;Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method private stopPlayout()Z
    .locals 5

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v0, "stopPlayout...begin"

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->doLog(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioThread:Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->assertTrue(Z)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioThread:Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;

    invoke-virtual {v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->joinThread()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioThread:Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_1

    iget-wide v3, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->nativeAudioTrack:J

    invoke-direct {p0, v3, v4, v1}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->nativeSetPlayUnderRunCount(JI)V

    :cond_1
    iget-object v3, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->isSupportRoutingChangedListener()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    iget-object v4, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->mAudioRoutingChangedListener:Lorg/webrtc/audioengine/AudioRoutingChangedListener;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/y1;->a(Landroid/media/AudioTrack;Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    :cond_2
    iget-object v3, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    iput-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    :cond_3
    const-string v0, "stopPlayout...end"

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->doLog(Ljava/lang/String;)V

    iput-boolean v1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack;->mIsAlreadyMute:Z

    return v2

    :cond_4
    return v1
.end method
