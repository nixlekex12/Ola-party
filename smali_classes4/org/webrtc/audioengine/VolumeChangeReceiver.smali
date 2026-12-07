.class public Lorg/webrtc/audioengine/VolumeChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public mContext:Landroid/content/Context;

.field private mPreCallVolume:I

.field private mPreMusicVolume:I

.field private mVolumeChangeListener:Lorg/webrtc/audioengine/VolumeChangeListener;

.field private mVolumeChangeRegistered:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/webrtc/audioengine/VolumeChangeListener;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mVolumeChangeListener:Lorg/webrtc/audioengine/VolumeChangeListener;

    return-void
.end method


# virtual methods
.method public init()V
    .locals 3

    iget-object v0, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iput v1, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mPreCallVolume:I

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mPreMusicVolume:I

    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mVolumeChangeRegistered:Z

    const-string v0, "[VolumeChangeReceiver]registerVolumeChangeReceiver"

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[VolumeChangeReceiver]VolumeChangeReceiver init failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mContext:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p2

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    iget v0, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mPreCallVolume:I

    if-eq p2, v0, :cond_0

    iput p2, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mPreCallVolume:I

    iget-object p1, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mVolumeChangeListener:Lorg/webrtc/audioengine/VolumeChangeListener;

    invoke-interface {p1, p2}, Lorg/webrtc/audioengine/VolumeChangeListener;->onSystemVolumeChange(I)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mPreMusicVolume:I

    if-eq p1, p2, :cond_1

    iput p1, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mPreMusicVolume:I

    iget-object p2, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mVolumeChangeListener:Lorg/webrtc/audioengine/VolumeChangeListener;

    invoke-interface {p2, p1}, Lorg/webrtc/audioengine/VolumeChangeListener;->onSystemVolumeChange(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[VolumeChangeReceiver]VolumeChangeReceiver onReceive failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public uninit()V
    .locals 3

    iget-boolean v0, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mVolumeChangeRegistered:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/audioengine/VolumeChangeReceiver;->mVolumeChangeRegistered:Z

    const-string v0, "[VolumeChangeReceiver]unregisterVolumeChangeReceiver "

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[VolumeChangeReceiver]unregisterVolumeChangeReceiver error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
