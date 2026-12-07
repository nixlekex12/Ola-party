.class public Lorg/cocos2dx/lib/lua/AudioHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final GET_PROPERTY_BLACK_LIST_BRAND:[Ljava/lang/String;

.field public static autoSwitchExternalAppMusic:Z = true

.field private static isAudioDeviceInfoSet:Z = false

.field public static sCocos2dMusic:Lorg/cocos2dx/lib/lua/Cocos2dxMusic; = null

.field public static sCocos2dSound:Lorg/cocos2dx/lib/lua/Cocos2dxSound; = null

.field public static willPlayBackgroundMusicFlag:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "asus"

    const-string v1, "samsung"

    const-string v2, "htc"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/cocos2dx/lib/lua/AudioHelper;->GET_PROPERTY_BLACK_LIST_BRAND:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static canGetDeviceAudioPorperty()Z
    .locals 5

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->isInIgnoreBandList()Z

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eqz v0, :cond_0

    const/16 v2, 0x15

    goto :goto_0

    :cond_0
    const/16 v2, 0x11

    :goto_0
    if-lt v1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Can Not getDeviceAudioPorperty: Android version is lower than 17 or in blacklist, backListBrand="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sdkVersion="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioHelper"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2
.end method

.method public static cleanAudio()V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->end()V

    const/4 v0, 0x0

    sput-object v0, Lorg/cocos2dx/lib/lua/AudioHelper;->sCocos2dMusic:Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    sput-object v0, Lorg/cocos2dx/lib/lua/AudioHelper;->sCocos2dSound:Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    return-void
.end method

.method public static end()V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/AudioHelper;->sCocos2dMusic:Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;->end()V

    :cond_0
    sget-object v0, Lorg/cocos2dx/lib/lua/AudioHelper;->sCocos2dSound:Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->end()V

    :cond_1
    return-void
.end method

.method public static getBackgroundMusicVolume()F
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getMusic()Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;->getBackgroundVolume()F

    move-result v0

    return v0
.end method

.method public static getDeviceAudioProperty(Landroid/app/Activity;Ljava/lang/String;I)I
    .locals 3

    if-nez p0, :cond_0

    return p2

    :cond_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-nez p0, :cond_1

    return p2

    :cond_1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-class v2, Landroid/media/AudioManager;

    invoke-static {v2, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxReflectionHelper;->getConstantValue(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-array p1, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "getProperty"

    invoke-static {p0, v0, p1, v1}, Lorg/cocos2dx/lib/lua/Cocos2dxReflectionHelper;->invokeInstanceMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDeviceAudioProperty parseInt failed strResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AudioHelper"

    invoke-static {v0, p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return p2
.end method

.method public static getEffectsVolume()F
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getSound()Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->getEffectsVolume()F

    move-result v0

    return v0
.end method

.method public static getMusic()Lorg/cocos2dx/lib/lua/Cocos2dxMusic;
    .locals 2

    sget-object v0, Lorg/cocos2dx/lib/lua/AudioHelper;->sCocos2dMusic:Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    invoke-direct {v1, v0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;-><init>(Landroid/content/Context;)V

    sput-object v1, Lorg/cocos2dx/lib/lua/AudioHelper;->sCocos2dMusic:Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    return-object v1
.end method

.method public static getSound()Lorg/cocos2dx/lib/lua/Cocos2dxSound;
    .locals 2

    sget-object v0, Lorg/cocos2dx/lib/lua/AudioHelper;->sCocos2dSound:Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    invoke-direct {v1, v0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;-><init>(Landroid/content/Context;)V

    sput-object v1, Lorg/cocos2dx/lib/lua/AudioHelper;->sCocos2dSound:Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    return-object v1
.end method

.method public static getSuggestBufferFrame(Landroid/app/Activity;)I
    .locals 2

    const-string v0, "PROPERTY_OUTPUT_FRAMES_PER_BUFFER"

    const/16 v1, 0xc0

    invoke-static {p0, v0, v1}, Lorg/cocos2dx/lib/lua/AudioHelper;->getDeviceAudioProperty(Landroid/app/Activity;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getSuggestSampleRate(Landroid/app/Activity;)I
    .locals 2

    const-string v0, "PROPERTY_OUTPUT_SAMPLE_RATE"

    const v1, 0xac44

    invoke-static {p0, v0, v1}, Lorg/cocos2dx/lib/lua/AudioHelper;->getDeviceAudioProperty(Landroid/app/Activity;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static init(Landroid/app/Activity;Z)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/AudioHelper;->initAudioDeviceInfo(Landroid/app/Activity;)V

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/AudioHelper;->initAudio(Landroid/content/Context;Z)V

    return-void
.end method

.method public static initAudio(Landroid/content/Context;Z)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;-><init>(Landroid/content/Context;)V

    sput-object v0, Lorg/cocos2dx/lib/lua/AudioHelper;->sCocos2dMusic:Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    sput-boolean p1, Lorg/cocos2dx/lib/lua/AudioHelper;->autoSwitchExternalAppMusic:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initAudio autoSwitchExternalAppMusic="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AudioHelper"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->willPlayBackgroundMusic()Z

    move-result p0

    sput-boolean p0, Lorg/cocos2dx/lib/lua/AudioHelper;->willPlayBackgroundMusicFlag:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "initAudio willPlayBackgroundMusicFlag="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p1, Lorg/cocos2dx/lib/lua/AudioHelper;->willPlayBackgroundMusicFlag:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static initAudioDeviceInfo(Landroid/app/Activity;)V
    .locals 4

    sget-boolean v0, Lorg/cocos2dx/lib/lua/AudioHelper;->isAudioDeviceInfoSet:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lorg/cocos2dx/lib/lua/AudioHelper;->isSupportLowLatency(Landroid/app/Activity;)Z

    move-result v0

    const v1, 0xac44

    const/16 v2, 0xc0

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->canGetDeviceAudioPorperty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/AudioHelper;->getSuggestSampleRate(Landroid/app/Activity;)I

    move-result v1

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/AudioHelper;->getSuggestBufferFrame(Landroid/app/Activity;)I

    move-result v2

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sampleRate: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", framesPerBuffer: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "AudioHelper"

    invoke-static {v3, p0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->nativeSetAudioDeviceInfo(ZII)V

    const/4 p0, 0x1

    sput-boolean p0, Lorg/cocos2dx/lib/lua/AudioHelper;->isAudioDeviceInfoSet:Z

    return-void
.end method

.method public static isBackgroundMusicPlaying()Z
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getMusic()Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;->isBackgroundMusicPlaying()Z

    move-result v0

    return v0
.end method

.method private static isInIgnoreBandList()Z
    .locals 6

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lorg/cocos2dx/lib/lua/AudioHelper;->GET_PROPERTY_BLACK_LIST_BRAND:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static isSupportLowLatency(Landroid/app/Activity;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const-string v0, "android.hardware.audio.low_latency"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSupportLowLatency:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioHelper"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static onEnterBackground()V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/AudioHelper;->sCocos2dSound:Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->onEnterBackground()V

    :cond_0
    sget-object v0, Lorg/cocos2dx/lib/lua/AudioHelper;->sCocos2dMusic:Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;->onEnterBackground()V

    :cond_1
    return-void
.end method

.method public static onEnterForeground()V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/AudioHelper;->sCocos2dSound:Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->onEnterForeground()V

    :cond_0
    sget-object v0, Lorg/cocos2dx/lib/lua/AudioHelper;->sCocos2dMusic:Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;->onEnterForeground()V

    :cond_1
    return-void
.end method

.method public static pauseAllEffects()V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getSound()Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->pauseAllEffects()V

    return-void
.end method

.method public static pauseBackgroundMusic()V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getMusic()Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;->pauseBackgroundMusic()V

    return-void
.end method

.method public static pauseEffect(I)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getSound()Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->pauseEffect(I)V

    return-void
.end method

.method public static playBackgroundMusic(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getMusic()Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;->playBackgroundMusic(Ljava/lang/String;Z)V

    return-void
.end method

.method public static playEffect(Ljava/lang/String;ZFFF)I
    .locals 6

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getSound()Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    move-result-object v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->playEffect(Ljava/lang/String;ZFFF)I

    move-result p0

    return p0
.end method

.method public static preloadBackgroundMusic(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getMusic()Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;->preloadBackgroundMusic(Ljava/lang/String;)V

    return-void
.end method

.method public static preloadEffect(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getSound()Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->preloadEffect(Ljava/lang/String;)I

    return-void
.end method

.method public static resumeAllEffects()V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getSound()Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->resumeAllEffects()V

    return-void
.end method

.method public static resumeBackgroundMusic()V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getMusic()Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;->resumeBackgroundMusic()V

    return-void
.end method

.method public static resumeEffect(I)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getSound()Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->resumeEffect(I)V

    return-void
.end method

.method public static rewindBackgroundMusic()V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getMusic()Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;->rewindBackgroundMusic()V

    return-void
.end method

.method public static setAudioFocus(Z)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getMusic()Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;->setAudioFocus(Z)V

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getSound()Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->setAudioFocus(Z)V

    return-void
.end method

.method public static setBackgroundMusicVolume(F)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getMusic()Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;->setBackgroundVolume(F)V

    return-void
.end method

.method public static setEffectsVolume(F)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getSound()Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->setEffectsVolume(F)V

    return-void
.end method

.method public static stopAllEffects()V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getSound()Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->stopAllEffects()V

    return-void
.end method

.method public static stopBackgroundMusic()V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getMusic()Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;->stopBackgroundMusic()V

    return-void
.end method

.method public static stopEffect(I)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getSound()Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->stopEffect(I)V

    return-void
.end method

.method public static unloadEffect(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getSound()Lorg/cocos2dx/lib/lua/Cocos2dxSound;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxSound;->unloadEffect(Ljava/lang/String;)V

    return-void
.end method

.method public static willPlayBackgroundMusic()Z
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->getMusic()Lorg/cocos2dx/lib/lua/Cocos2dxMusic;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxMusic;->willPlayBackgroundMusic()Z

    move-result v0

    return v0
.end method
