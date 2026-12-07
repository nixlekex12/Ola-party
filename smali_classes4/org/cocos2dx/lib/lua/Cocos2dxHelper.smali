.class public Lorg/cocos2dx/lib/lua/Cocos2dxHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static onActivityResultListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/preference/PreferenceManager$OnActivityResultListener;",
            ">;"
        }
    .end annotation
.end field

.field private static sActivity:Landroid/app/Activity;

.field private static sInited:Z

.field private static sInstanceIndex:I

.field private static sPreferences:Landroid/content/SharedPreferences;

.field private static sVibrateService:Landroid/os/Vibrator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->onActivityResultListeners:Ljava/util/Set;

    const/4 v0, 0x0

    sput-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sVibrateService:Landroid/os/Vibrator;

    const/4 v0, 0x0

    sput-boolean v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sInited:Z

    sput v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sInstanceIndex:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->lambda$notifyWebSocketOnOpen$1(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic b([BI)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->lambda$notifyWebSocketOnBinaryMessage$3([BI)V

    return-void
.end method

.method public static synthetic c([B)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->lambda$setEditTextDialogResult$0([B)V

    return-void
.end method

.method public static clear()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clear-start, lua-instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sInstanceIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cocos2dxHelper"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->cleanAudio()V

    invoke-static {}, Lorg/cocos2dx/lib/lua/AndroidHelper;->clear()V

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->cleanAccelerometer()V

    const/4 v0, 0x0

    sput-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sPreferences:Landroid/content/SharedPreferences;

    sput-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sActivity:Landroid/app/Activity;

    sput-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sVibrateService:Landroid/os/Vibrator;

    const/4 v0, 0x0

    sput-boolean v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sInited:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clear-end, lua-instance: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sInstanceIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static conversionEncoding([BLjava/lang/String;Ljava/lang/String;)[B
    .locals 1

    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "conversionEncoding failed ,exception is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cocos2dxHelper"

    invoke-static {p1, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->lambda$notifyWebSocketOnError$4(Ljava/lang/String;I)V

    return-void
.end method

.method public static deleteValueForKey(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method private static dumpQueueEvent()V
    .locals 0

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->lambda$notifyWebSocketOnStringMessage$2(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->lambda$notifyWebSocketOnClose$5(Ljava/lang/String;I)V

    return-void
.end method

.method public static getActivity()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public static getBoolForKey(Ljava/lang/String;Z)Z
    .locals 3

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_2
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_4
    return p1
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public static getDoubleForKey(Ljava/lang/String;D)D
    .locals 0

    double-to-float p1, p1

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getFloatForKey(Ljava/lang/String;F)F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method

.method public static getFloatForKey(Ljava/lang/String;F)F
    .locals 3

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sActivity:Landroid/app/Activity;

    const-string v1, "Cocos2dxPrefsFile"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->floatValue()F

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_2
    return p1
.end method

.method public static getInstanceIndex()I
    .locals 1

    sget v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sInstanceIndex:I

    return v0
.end method

.method public static getIntegerForKey(Ljava/lang/String;I)I
    .locals 2

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->intValue()I

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return p1
.end method

.method private static getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "Cocos2dxPrefsFile"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sPreferences:Landroid/content/SharedPreferences;

    :cond_0
    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sPreferences:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static getStringForKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static init(Landroid/app/Activity;Z)V
    .locals 3

    sput-object p0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sActivity:Landroid/app/Activity;

    sget v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sInstanceIndex:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sInstanceIndex:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init: activity: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lua-instance: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sInstanceIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Cocos2dxHelper"

    invoke-static {v2, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sInited:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/AndroidHelper;->init(Landroid/app/Activity;)V

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/AudioHelper;->init(Landroid/app/Activity;Z)V

    const-string p1, "vibrator"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    sput-object p1, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sVibrateService:Landroid/os/Vibrator;

    invoke-static {}, Lorg/cocos2dx/lib/lua/AndroidHelper;->getAssetManager()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->nativeSetContext(Landroid/content/Context;Landroid/content/res/AssetManager;)V

    sput-boolean v1, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sInited:Z

    :cond_0
    return-void
.end method

.method public static isEngineActive()Z
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->isLauncherCanWorkNormal()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static synthetic lambda$notifyWebSocketOnBinaryMessage$3([BI)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->nativeNotifyWebSocketOnBinaryMessage([BI)V

    return-void
.end method

.method private static synthetic lambda$notifyWebSocketOnClose$5(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->nativeNotifyWebSocketOnClose(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic lambda$notifyWebSocketOnError$4(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->nativeNotifyWebSocketOnError(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic lambda$notifyWebSocketOnOpen$1(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->nativeNotifyWebSocketOnOpen(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic lambda$notifyWebSocketOnStringMessage$2(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->nativeNotifyWebSocketOnStringMessage(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic lambda$setEditTextDialogResult$0([B)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->nativeSetEditTextDialogResult([B)V

    return-void
.end method

.method public static native nativeAddTextureByBytes(Ljava/lang/String;[B)Ljava/lang/String;
.end method

.method public static native nativeGetLZ4FileOffsetAndLength(Ljava/lang/String;[I)Ljava/lang/String;
.end method

.method public static native nativeNotifyWebSocketOnBinaryMessage([BI)V
.end method

.method public static native nativeNotifyWebSocketOnClose(Ljava/lang/String;I)V
.end method

.method public static native nativeNotifyWebSocketOnError(Ljava/lang/String;I)V
.end method

.method public static native nativeNotifyWebSocketOnOpen(Ljava/lang/String;I)V
.end method

.method public static native nativeNotifyWebSocketOnStringMessage(Ljava/lang/String;I)V
.end method

.method public static native nativeSetAudioDeviceInfo(ZII)V
.end method

.method public static native nativeSetContext(Landroid/content/Context;Landroid/content/res/AssetManager;)V
.end method

.method public static native nativeSetEditTextDialogResult([B)V
.end method

.method public static native nativeUnzipLZ4File(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static notifyWebSocketOnBinaryMessage([BI)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/u;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/u;-><init>([BI)V

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->runOnGLThreadInEndQueue(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static notifyWebSocketOnClose(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/v;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/v;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->runOnGLThreadInEndQueue(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static notifyWebSocketOnError(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/x;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/x;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->runOnGLThreadInEndQueue(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static notifyWebSocketOnOpen(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/w;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/w;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->runOnGLThreadInEndQueue(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static notifyWebSocketOnStringMessage(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/y;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/y;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->runOnGLThreadInEndQueue(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onPause()V
    .locals 0

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->onEnterBackground()V

    return-void
.end method

.method public static onResume()V
    .locals 0

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->onEnterForeground()V

    return-void
.end method

.method private static onWebSocketRequestCloseJNI(I)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onWebSocketRequestClose(I)V

    goto :goto_0

    :cond_0
    const-string p0, "Cocos2dxHelper"

    const-string v0, "onWebSocketRequestCloseJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static onWebSocketRequestOpenJNI(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string p0, "Cocos2dxHelper"

    const-string p1, "onWebSocketRequestOpenJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static onWebSocketRequestSendBinaryJNI([BI)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onWebSocketRequestSendBinary([BI)V

    goto :goto_0

    :cond_0
    const-string p0, "Cocos2dxHelper"

    const-string p1, "onWebSocketRequestSendBinaryJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static onWebSocketRequestSendStringJNI(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onWebSocketRequestSendString(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string p0, "Cocos2dxHelper"

    const-string p1, "onWebSocketRequestSendStringJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static runOnGLThread(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Cocos2dxHelper"

    const-string v0, "runOnGLThread, runnable is null"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->postToEventQueue(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static runOnGLThreadInEndQueue(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Cocos2dxHelper"

    const-string v0, "runOnGLThreadInEndQueue, runnable is null"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->postToEndQueue(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Cocos2dxHelper"

    const-string v0, "runOnUiThread, r is null"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setActivity(Landroid/app/Activity;)V
    .locals 0

    sput-object p0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sActivity:Landroid/app/Activity;

    return-void
.end method

.method public static setBoolForKey(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static setDoubleForKey(Ljava/lang/String;D)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    double-to-float p1, p1

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static setEditTextDialogResult(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Lorg/cocos2dx/lib/lua/t;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/t;-><init>([B)V

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->runOnGLThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static setFloatForKey(Ljava/lang/String;F)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static setIntegerForKey(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static setKeepScreenOn(Z)V
    .locals 1

    const-string p0, "Cocos2dxHelper"

    const-string v0, "setKeepScreenOn was removed!"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setStringForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method private static showDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p0, "Cocos2dxHelper"

    const-string p1, "showDialog was removed!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static vibrate(F)V
    .locals 3

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->sVibrateService:Landroid/os/Vibrator;

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float p0, p0, v1

    float-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method
