.class public Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager$AudioFocusChangeListener;
    }
.end annotation


# static fields
.field private static sAfChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeOnAudioFocusChange(I)V
.end method

.method public static registerAudioFocusListener(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "AudioFocusManager"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v2, "audio"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sget-object v2, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;->sAfChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-nez v2, :cond_1

    new-instance v2, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager$AudioFocusChangeListener;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager$AudioFocusChangeListener;-><init>(Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager$1;)V

    sput-object v2, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;->sAfChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :cond_1
    sget-boolean v2, Lorg/cocos2dx/lib/lua/AudioHelper;->autoSwitchExternalAppMusic:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    sget-object v4, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;->sAfChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v5, 0x3

    invoke-virtual {p0, v4, v5, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p0

    if-ne p0, v3, :cond_2

    const-string p0, "requestAudioFocus succeed"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    const-string p0, "requestAudioFocus failed!"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static unregisterAudioFocusListener(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;->sAfChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sget-object v1, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;->sAfChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const-string v2, "AudioFocusManager"

    if-ne p0, v1, :cond_1

    :try_start_1
    const-string p0, "abandonAudioFocus succeed!"

    invoke-static {v2, p0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "abandonAudioFocus failed!"

    invoke-static {v2, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    sput-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;->sAfChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_2

    :goto_1
    sput-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;->sAfChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    throw p0

    :cond_2
    :goto_2
    new-instance p0, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager$1;

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager$1;-><init>()V

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->runOnGLThread(Ljava/lang/Runnable;)V

    return-void
.end method
