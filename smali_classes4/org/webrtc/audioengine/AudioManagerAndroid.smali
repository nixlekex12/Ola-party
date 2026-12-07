.class Lorg/webrtc/audioengine/AudioManagerAndroid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/audioengine/AudioRoutingListener;
.implements Lorg/webrtc/audioengine/VolumeChangeListener;
.implements Lorg/webrtc/audioengine/AppBackgroundMonitorListener;


# static fields
.field private static mAppCachePath:Ljava/lang/String; = ""


# instance fields
.field private initialized:Z

.field private mAudioLowLatencyOutputFrameSize:I

.field private mAudioLowLatencySupported:Z

.field private final mAudioManager:Landroid/media/AudioManager;

.field private mAudioRoutingController:Lorg/webrtc/audioengine/AudioRoutingController;

.field private final mContext:Landroid/content/Context;

.field private mNativeOutputSampleRate:I

.field private mNotifyAppBackground:Lorg/webrtc/audioengine/AppBackgroundMonitor;

.field private mOutputBufferSize:I

.field private mVolumeBroadcastReceiver:Lorg/webrtc/audioengine/VolumeChangeReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mContext:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioManager:Landroid/media/AudioManager;

    const v1, 0xac44

    iput v1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mNativeOutputSampleRate:I

    const/16 v1, 0x100

    iput v1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioLowLatencyOutputFrameSize:I

    const-string v2, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mNativeOutputSampleRate:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[AudioManagerAndroid]sampleRateString is: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mNativeOutputSampleRate: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mNativeOutputSampleRate:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_0
    const-string v2, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioLowLatencyOutputFrameSize:I

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.hardware.audio.low_latency"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioLowLatencySupported:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioLowLatencySupported:Z

    :goto_0
    :try_start_1
    iget-object p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAppCachePath:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AudioManagerAndroid]getExternalCacheDir failed. exception: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :goto_1
    iget-boolean p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioLowLatencySupported:Z

    const/4 v0, 0x2

    if-nez p1, :cond_3

    iget p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioLowLatencyOutputFrameSize:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    iget p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mNativeOutputSampleRate:I

    invoke-static {p1, v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->getMinOutputFrameSize(II)I

    move-result p1

    goto :goto_3

    :cond_3
    :goto_2
    iget p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioLowLatencyOutputFrameSize:I

    :goto_3
    iput p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mOutputBufferSize:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AudioManagerAndroid]LowLatencySupported: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioLowLatencySupported:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " LowLatencyOutputFrameSize: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioLowLatencyOutputFrameSize:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mNativeOutputSampleRate:I

    invoke-static {v1, v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->getMinOutputFrameSize(II)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    iget p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mOutputBufferSize:I

    iget v1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mNativeOutputSampleRate:I

    mul-int/lit8 v2, v1, 0x28

    mul-int/lit8 v2, v2, 0x2

    mul-int/lit8 v2, v2, 0x2

    div-int/lit16 v2, v2, 0x3e8

    if-le p1, v2, :cond_4

    mul-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x2

    div-int/lit16 v1, v1, 0x3e8

    iput v1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mOutputBufferSize:I

    :cond_4
    new-instance p1, Lorg/webrtc/audioengine/AudioRoutingController;

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lorg/webrtc/audioengine/AudioRoutingController;-><init>(Landroid/content/Context;Lorg/webrtc/audioengine/AudioRoutingListener;)V

    iput-object p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioRoutingController:Lorg/webrtc/audioengine/AudioRoutingController;

    new-instance p1, Lorg/webrtc/audioengine/VolumeChangeReceiver;

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lorg/webrtc/audioengine/VolumeChangeReceiver;-><init>(Landroid/content/Context;Lorg/webrtc/audioengine/VolumeChangeListener;)V

    iput-object p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mVolumeBroadcastReceiver:Lorg/webrtc/audioengine/VolumeChangeReceiver;

    new-instance p1, Lorg/webrtc/audioengine/AppBackgroundMonitor;

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lorg/webrtc/audioengine/AppBackgroundMonitor;-><init>(Landroid/content/Context;Lorg/webrtc/audioengine/AppBackgroundMonitorListener;)V

    iput-object p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mNotifyAppBackground:Lorg/webrtc/audioengine/AppBackgroundMonitor;

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->setModeInner(Landroid/content/Context;I)V

    return-void
.end method

.method public static doLog(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->nativeLogDebugInfo(Ljava/lang/String;)V

    return-void
.end method

.method private static getAndroidOSVersion()I
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method

.method private static getAssetsFileData(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 7

    const-string v0, "GetAssetsFile: bufferedInputStream close failed"

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    new-instance p1, Ljava/io/BufferedInputStream;

    invoke-direct {p1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const v4, 0xfa000

    new-array v4, v4, [B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v5, 0x0

    :goto_0
    if-le p0, v5, :cond_1

    :try_start_4
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v6

    invoke-virtual {v3, v4, v2, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    add-int/2addr v5, v6

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_1
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    goto :goto_4

    :catch_2
    move-exception v4

    move-object v2, v4

    goto :goto_2

    :catch_3
    move-exception v3

    move-object v2, v3

    const/4 v5, 0x0

    move-object v3, v1

    goto :goto_3

    :catch_4
    move-exception p0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, v1

    const/4 p0, 0x0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_5
    move-exception p0

    move-object v2, p0

    move-object p1, v1

    move-object v3, p1

    const/4 p0, 0x0

    :goto_2
    const/4 v5, 0x0

    :goto_3
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_4
    if-eq p0, v5, :cond_3

    return-object v1

    :cond_3
    new-array p0, p0, [B

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v3, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v1, p1

    :goto_5
    if-eqz v1, :cond_4

    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    :catch_6
    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_4
    :goto_6
    throw p0

    :cond_5
    :goto_7
    return-object v1
.end method

.method private getAudioLowLatencyOutputFrameSize()I
    .locals 1

    iget v0, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioLowLatencyOutputFrameSize:I

    return v0
.end method

.method private static getCurDeviceVolume(Landroid/content/Context;I)I
    .locals 1

    :try_start_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AudioManagerAndroid getMode error"

    invoke-static {p0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static getEMUI()Ljava/lang/String;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ro.build.version.emui"

    aput-object v4, v3, v6

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AudioManagerAndroid]getEMUI exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private static getExternalCacheDir()[B
    .locals 1

    sget-object v0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAppCachePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    return-object v0
.end method

.method private static getMaxDeviceVolume(Landroid/content/Context;I)I
    .locals 1

    :try_start_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AudioManagerAndroid getMode error"

    invoke-static {p0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static getMinOutputFrameSize(II)I
    .locals 2

    mul-int/lit8 v0, p1, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/16 p1, 0xc

    :goto_0
    const/4 v1, 0x2

    invoke-static {p0, p1, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p0

    div-int/2addr p0, v0

    return p0
.end method

.method private static getMode(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AudioManagerAndroid getMode error"

    invoke-static {p0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private getNativeOutputBufferSize()I
    .locals 1

    iget v0, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mOutputBufferSize:I

    return v0
.end method

.method private getNativeOutputSampleRate()I
    .locals 1

    iget v0, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mNativeOutputSampleRate:I

    return v0
.end method

.method private static getSystemProperty([B)[B
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    const-string v1, "ro.product.cpu.abilist"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AudioManagerAndroid]getSystemProperty "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " failed."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    const-string p0, " "

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AudioManagerAndroid]getSystemProperty error, ex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    const-string p0, ""

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    iget-boolean p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->initialized:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[AudioManagerAndroid]audio mode is: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->initialized:Z

    return-void
.end method

.method private isAudioLowLatencySupported()Z
    .locals 1

    iget-boolean v0, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioLowLatencySupported:Z

    return v0
.end method

.method public static isHarmonyOS()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.huawei.system.BuildEx"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getOsBrand"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "harmony"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string v1, "isHarmonyOS: get info failed"

    invoke-static {v1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    return v0
.end method

.method private static isHeadsetPlugin(Landroid/content/Context;)I
    .locals 1

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result p0

    return p0
.end method

.method private static isMultiAudioTrackFile(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v5, "mime"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "audio/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    if-le v3, p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AudioManagerAndroid]isMultiAudioTrackFile exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :goto_1
    return v0
.end method

.method private static isSpeakerphoneOn(Landroid/content/Context;)I
    .locals 2

    :try_start_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AudioManagerAndroid]isSpeakerphoneOn error, exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isSupportHuaWeiSystemKaraoke()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lorg/webrtc/audioengine/AudioManagerAndroid;->getEMUI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AudioManagerAndroid]emuiStr: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xa

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lt v1, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AudioManagerAndroid]isSupportHuaWeiSystemKaraoke exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AudioManagerAndroid]isSupportHuaWeiSystemKaraoke: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    return v0
.end method

.method private static isSupportVivoSystemKaraoke(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "vivo_ktv_mic_type"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "audio"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, "="

    invoke-direct {v2, p0, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq p0, v4, :cond_1

    if-nez p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AudioManagerAndroid]isSupportVivoSystemKaraoke exception: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[AudioManagerAndroid]isSupportVivoSystemKaraoke: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    return v1
.end method

.method private static native nativeLogDebugInfo(Ljava/lang/String;)V
.end method

.method private native nativeNotifyAppBackground(Z)V
.end method

.method private native nativeNotifyAudioRouteChanged(I)V
.end method

.method private native nativeNotifyBluetoothPlug(I)V
.end method

.method private native nativeNotifyBluetoothScoInterrupt(I)V
.end method

.method private native nativeNotifyHeadsetPlug(I)V
.end method

.method private native nativeNotifyPhoneCallReceive(I)V
.end method

.method private native nativeNotifySystemVolumeChange(I)V
.end method

.method private queryAudioOutputRouting()I
    .locals 3

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioRoutingController:Lorg/webrtc/audioengine/AudioRoutingController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/webrtc/audioengine/AudioRoutingController;->queryAudioOutputRouting()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AudioManagerAndroid]queryAudioOutputRouting: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    return v0
.end method

.method private static setMode(Landroid/content/Context;I)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lorg/webrtc/audioengine/AudioManagerAndroid$1;

    invoke-direct {v0, p0, p1}, Lorg/webrtc/audioengine/AudioManagerAndroid$1;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->setModeInner(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method private static setModeInner(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[AudioManagerAndroid]setMode failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    return-void
.end method

.method private setNotify(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioRoutingController:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-virtual {p1}, Lorg/webrtc/audioengine/AudioRoutingController;->init()V

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mVolumeBroadcastReceiver:Lorg/webrtc/audioengine/VolumeChangeReceiver;

    invoke-virtual {p1}, Lorg/webrtc/audioengine/VolumeChangeReceiver;->init()V

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mNotifyAppBackground:Lorg/webrtc/audioengine/AppBackgroundMonitor;

    invoke-virtual {p1}, Lorg/webrtc/audioengine/AppBackgroundMonitor;->init()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioRoutingController:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-virtual {p1}, Lorg/webrtc/audioengine/AudioRoutingController;->uninit()V

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mVolumeBroadcastReceiver:Lorg/webrtc/audioengine/VolumeChangeReceiver;

    invoke-virtual {p1}, Lorg/webrtc/audioengine/VolumeChangeReceiver;->uninit()V

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mNotifyAppBackground:Lorg/webrtc/audioengine/AppBackgroundMonitor;

    invoke-virtual {p1}, Lorg/webrtc/audioengine/AppBackgroundMonitor;->uninit()V

    :goto_0
    return-void
.end method

.method private setSpeakerphoneOn(Landroid/content/Context;Z)V
    .locals 0

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioRoutingController:Lorg/webrtc/audioengine/AudioRoutingController;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lorg/webrtc/audioengine/AudioRoutingController;->setSpeakerphoneOn(Z)V

    :cond_0
    return-void
.end method

.method public static setThreadPriorityAudio(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private startOrStopBluetoothSco(Landroid/content/Context;Z)V
    .locals 0

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioManagerAndroid;->mAudioRoutingController:Lorg/webrtc/audioengine/AudioRoutingController;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lorg/webrtc/audioengine/AudioRoutingController;->startOrStopBluetoothSco(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public notifyAppBackground(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->nativeNotifyAppBackground(Z)V

    return-void
.end method

.method public onAudioRoutingChanged(I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->nativeNotifyAudioRouteChanged(I)V

    return-void
.end method

.method public onBluetoothScoState(I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->nativeNotifyBluetoothScoInterrupt(I)V

    return-void
.end method

.method public onBluetoothState(I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->nativeNotifyBluetoothPlug(I)V

    return-void
.end method

.method public onHeadsetState(I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->nativeNotifyHeadsetPlug(I)V

    return-void
.end method

.method public onPhoneCallState(I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->nativeNotifyPhoneCallReceive(I)V

    return-void
.end method

.method public onSystemVolumeChange(I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->nativeNotifySystemVolumeChange(I)V

    return-void
.end method
