.class public Lcom/yy/audiodenoise/AudioDenoiseWrap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/audiodenoise/AudioDenoiseWrap$a;
    }
.end annotation


# static fields
.field private static mLogListener:Lcom/yy/audiodenoise/AudioDenoiseWrap$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "audiodenoise"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static audioDenoiseSwitch(I)I
    .locals 1

    const-class v0, Lcom/yy/audiodenoise/AudioDenoiseWrap;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/audiodenoise/AudioDenoiseWrap;->audioDenoiseSwitchInternal(I)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static native audioDenoiseSwitchInternal(I)I
.end method

.method private static native getAddressofAudioDenoise(Landroid/content/res/AssetManager;J)J
.end method

.method public static native init(Ljava/lang/String;)V
.end method

.method public static initAudioDenoise(Landroid/content/res/AssetManager;)J
    .locals 3

    const-class v0, Lcom/yy/audiodenoise/AudioDenoiseWrap;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/venus/Venus;->getAddrOfApplyAudioDenoise()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lcom/yy/audiodenoise/AudioDenoiseWrap;->getAddressofAudioDenoise(Landroid/content/res/AssetManager;J)J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static logCallbackFunc(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/audiodenoise/AudioDenoiseWrap;->mLogListener:Lcom/yy/audiodenoise/AudioDenoiseWrap$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/audiodenoise/AudioDenoiseWrap$a;->logCallBackFunc(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static registerLogListenerCallback(Lcom/yy/audiodenoise/AudioDenoiseWrap$a;)V
    .locals 0

    sput-object p0, Lcom/yy/audiodenoise/AudioDenoiseWrap;->mLogListener:Lcom/yy/audiodenoise/AudioDenoiseWrap$a;

    return-void
.end method

.method public static native runNet()V
.end method

.method public static native setMaskValue(F)I
.end method

.method public static uninitAudioDenoise()I
    .locals 2

    const-class v0, Lcom/yy/audiodenoise/AudioDenoiseWrap;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/audiodenoise/AudioDenoiseWrap;->uninitAudioDenoiseInternal()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static native uninitAudioDenoiseInternal()I
.end method
