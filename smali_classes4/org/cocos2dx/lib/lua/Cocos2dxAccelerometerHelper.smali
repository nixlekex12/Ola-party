.class public Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sAccelerometerEnabled:Z

.field private static sCocos2dxAccelerometer:Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

.field private static sCompassEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cleanAccelerometer()V
    .locals 2

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sCocos2dxAccelerometer:Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    sput-boolean v1, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sAccelerometerEnabled:Z

    sput-boolean v1, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sCompassEnabled:Z

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->disable()V

    const/4 v0, 0x0

    sput-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sCocos2dxAccelerometer:Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    return-void
.end method

.method public static disableAccelerometer()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sAccelerometerEnabled:Z

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->getAccelerometer()Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->disable()V

    return-void
.end method

.method public static enableAccelerometer()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sAccelerometerEnabled:Z

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->getAccelerometer()Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->enableAccel()V

    return-void
.end method

.method public static enableCompass()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sCompassEnabled:Z

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->getAccelerometer()Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->enableCompass()V

    return-void
.end method

.method public static getAccelValue()[F
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->getAccelerometer()Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->accelerometerValues:[F

    return-object v0
.end method

.method public static getAccelerometer()Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;
    .locals 2

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sCocos2dxAccelerometer:Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Cocos2dxAccelerometerHelper"

    const-string v1, "getAccelerometer activity is null"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->initAccelerometer(Landroid/content/Context;)V

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sCocos2dxAccelerometer:Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    return-object v0
.end method

.method public static getCompassValue()[F
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->getAccelerometer()Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->compassFieldValues:[F

    return-object v0
.end method

.method public static initAccelerometer(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sCocos2dxAccelerometer:Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    if-nez v0, :cond_0

    new-instance v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;-><init>(Landroid/content/Context;)V

    sput-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sCocos2dxAccelerometer:Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    :cond_0
    return-void
.end method

.method public static onEnterBackground()V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sCocos2dxAccelerometer:Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sAccelerometerEnabled:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->getAccelerometer()Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->disable()V

    :cond_1
    return-void
.end method

.method public static onEnterForeground()V
    .locals 2

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sCocos2dxAccelerometer:Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v1, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sAccelerometerEnabled:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->enableAccel()V

    :cond_1
    sget-boolean v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sCompassEnabled:Z

    if-eqz v0, :cond_2

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->sCocos2dxAccelerometer:Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->enableCompass()V

    :cond_2
    return-void
.end method

.method public static setAccelerometerInterval(F)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometerHelper;->getAccelerometer()Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->setInterval(F)V

    return-void
.end method
