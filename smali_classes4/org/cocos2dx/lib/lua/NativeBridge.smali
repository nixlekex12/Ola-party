.class public Lorg/cocos2dx/lib/lua/NativeBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/cocos2dx/lib/lua/NativeBridge;->lambda$appGetImageDataCallback$1(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;[BLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static appChannelStateChanged(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const/4 p0, 0x2

    aput-object p3, v0, p0

    const-string p0, "appChannelStateChanged"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appDownloadFileCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, v0, p1

    const-string p0, "appDownloadFileCallback"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appEnterBackground(Ljava/lang/String;J)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-string p0, "appEnterBackground"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInDefaultQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appEnterForeground(Ljava/lang/String;J)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-string p0, "appEnterForeground"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appGameExit(Ljava/lang/String;J)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-string p0, "appGameExit"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appGameReady(Ljava/lang/String;J)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-string p0, "appGameReady"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appGetDeviceInfoCallback(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appGetDeviceInfoCallback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " jsonData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const/4 p0, 0x2

    aput-object p3, v0, p0

    const-string p0, "appGetDeviceInfoCallback"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appGetGameInfoCallback(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const/4 p0, 0x2

    aput-object p3, v0, p0

    const-string p0, "appGetGameInfoCallback"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appGetImageDataCallback(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appGetImageDataCallback: imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/lua/z;

    invoke-direct {v1, v0, p2, p1, p0}, Lorg/cocos2dx/lib/lua/z;-><init>(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;[BLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->postToEndQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static appGetInfoFromAppCallback(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const/4 p0, 0x2

    aput-object p3, v0, p0

    const-string p0, "appGetInfoFromAppCallback"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appGetUserInfoCallback(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const/4 p0, 0x2

    aput-object p3, v0, p0

    const-string p0, "appGetUserInfoCallback"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appKeyBoardAdjustPan(Ljava/lang/String;J)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-string p0, "appKeyBoardAdjustPan"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInDefaultQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appLoadDataCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, v0, p1

    const-string p0, "appLoadDataCallback"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appReceiveData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const-string p0, "appReceiveData"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appRegisteredEventCallback(Ljava/lang/String;JILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v0, p1

    const/4 p0, 0x3

    aput-object p4, v0, p0

    const-string p0, "appRegisteredEventCallback"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appSaveLocalDataCallback(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v0, p1

    const-string p0, "appSaveLocalDataCallback"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appSentEventToGame(Ljava/lang/String;JILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v0, p1

    const/4 p0, 0x3

    aput-object p4, v0, p0

    const-string p0, "appSentEventToGame"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static appToGame(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appToGame: type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " msgObj.size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " tag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "NativeBridgeJava"

    invoke-static {v0, p2}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->isByteArray(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    if-le v2, v6, :cond_2

    new-array p2, v5, [Ljava/lang/String;

    :cond_2
    move-object v2, v3

    check-cast v2, [B

    goto :goto_1

    :cond_3
    new-array v2, v2, [Ljava/lang/String;

    move-object v7, v2

    move-object v2, p2

    move-object p2, v7

    :goto_1
    array-length v3, p2

    if-ge v1, v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->isPrimitive(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p0, "null"

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "appToGame: obj type not support: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    new-instance p1, Lorg/cocos2dx/lib/lua/NativeBridge$1;

    invoke-direct {p1, p0, p2, v2}, Lorg/cocos2dx/lib/lua/NativeBridge$1;-><init>(Ljava/lang/String;[Ljava/lang/String;[B)V

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->runOnGLThreadInEndQueue(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    :goto_3
    invoke-static {p0, p2, p2}, Lorg/cocos2dx/lib/lua/NativeBridge;->nativeAppToGame(Ljava/lang/String;[Ljava/lang/String;[B)I

    return-void
.end method

.method public static synthetic b(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/cocos2dx/lib/lua/NativeBridge;->lambda$proxyReceive$0(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method private static didReceiveGameTransmitData(Ljava/lang/String;Ljava/util/Vector;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "didReceiveGameTransmitData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    const-string v1, "args"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "didReceiveGameTransmitData"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static didRegisterEvent(Ljava/lang/String;JI)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "didRegisterEvent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    const-string v1, "seqId"

    const-string v2, "event"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v1, p1

    const-string p0, "didRegisterEvent"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static didUnRegisterEvent(Ljava/lang/String;JI)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "didUnRegisterEvent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    const-string v1, "seqId"

    const-string v2, "event"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v1, p1

    const-string p0, "didUnRegisterEvent"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static gameDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gameDownloadFile:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    const-string v1, "fileUrl"

    const-string v2, "localFilePath"

    const-string v3, "priority"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, v1, p1

    const-string p0, "gameDownloadFile"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static gameLoadDataFromLocal(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gameLoadDataFromLocal:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    const-string v1, "objKey"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "gameLoadDataFromLocal"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static gameSaveDataToLocal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gameSaveDataToLocal:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    const-string v1, "key"

    const-string v2, "jsonData"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const-string p0, "gameSaveDataToLocal"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static gameSendData(Ljava/lang/String;[B[B)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gameSendData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    const-string v1, "header"

    const-string v2, "body"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const-string p0, "gameSendData"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static gameToAppJNI(Ljava/lang/String;Ljava/util/Vector;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gameToAppJNI: funcName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " args="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p0, v1, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callApp(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void
.end method

.method private static getAppInfoByJsonString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getImageData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " jsonString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "eventName"

    const-string v1, "jsonString"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "getAppInfoByJsonString"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppSyncByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static getDeviceInfoFromApp(Ljava/lang/String;JLjava/util/Vector;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDeviceInfoFromApp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    const-string v1, "seqId"

    const-string v2, "args"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const/4 p0, 0x2

    aput-object p3, v1, p0

    const-string p0, "getDeviceInfoFromApp"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static getGameInfoFromApp(Ljava/lang/String;JLjava/util/Vector;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getGameInfoFromApp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    const-string v1, "seqId"

    const-string v2, "args"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const/4 p0, 0x2

    aput-object p3, v1, p0

    const-string p0, "getGameInfoFromApp"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static getImageData(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getImageData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    const-string v1, "fileUrl"

    const-string v2, "scaleWidth"

    const-string v3, "scaleHeight"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v1, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, v1, p1

    const-string p0, "getImageData"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static getInfoFromApp(Ljava/lang/String;JLjava/util/Vector;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getInfoFromApp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    const-string v1, "seqId"

    const-string v2, "args"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const/4 p0, 0x2

    aput-object p3, v1, p0

    const-string p0, "getInfoFromApp"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static getNetworkType()I
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lorg/cocos2dx/lib/NetworkUtils;->getNetworkType(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static getUserInfoFromApp(Ljava/lang/String;JLjava/util/Vector;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUserInfoFromApp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    const-string v1, "seqId"

    const-string v2, "args"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const/4 p0, 0x2

    aput-object p3, v1, p0

    const-string p0, "getUserInfoFromApp"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static handleAppMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "NativeBridgeJava"

    if-nez p0, :cond_0

    const-string p0, "handleAppMessage: type is null"

    :goto_0
    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "handleAppMessage: msgObj is null"

    goto :goto_0

    :cond_1
    const-string v1, "context"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "seqId"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseLong(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v4, "jsonData"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "appGameReady"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v1, v2, v3}, Lorg/cocos2dx/lib/lua/NativeBridge;->appGameReady(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_2
    const-string v5, "appGameExit"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v2, v3}, Lorg/cocos2dx/lib/lua/NativeBridge;->appGameExit(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_3
    const-string v5, "appSentEventToGame"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "event"

    if-eqz v5, :cond_4

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseInt(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v1, v2, v3, p0, v4}, Lorg/cocos2dx/lib/lua/NativeBridge;->appSentEventToGame(Ljava/lang/String;JILjava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const-string v5, "appEnterForeground"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v1, v2, v3}, Lorg/cocos2dx/lib/lua/NativeBridge;->appEnterForeground(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_5
    const-string v5, "appEnterBackground"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v2, v3}, Lorg/cocos2dx/lib/lua/NativeBridge;->appEnterBackground(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_6
    const-string v5, "appChannelStateChanged"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string p0, "state"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseInt(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, v3, p0}, Lorg/cocos2dx/lib/lua/NativeBridge;->appChannelStateChanged(Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const-string v5, "appKeyBoardAdjustPan"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v2, v3}, Lorg/cocos2dx/lib/lua/NativeBridge;->appKeyBoardAdjustPan(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_8
    const-string v5, "appGetInfoFromAppCallback"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v2, v3, v4}, Lorg/cocos2dx/lib/lua/NativeBridge;->appGetInfoFromAppCallback(Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const-string v5, "appGetUserInfoCallback"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v1, v2, v3, v4}, Lorg/cocos2dx/lib/lua/NativeBridge;->appGetUserInfoCallback(Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const-string v5, "appGetGameInfoCallback"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1, v2, v3, v4}, Lorg/cocos2dx/lib/lua/NativeBridge;->appGetGameInfoCallback(Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const-string v5, "appGetDeviceInfoCallback"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v1, v2, v3, v4}, Lorg/cocos2dx/lib/lua/NativeBridge;->appGetDeviceInfoCallback(Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const-string v5, "appRegisteredEventCallback"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseInt(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v1, v2, v3, p0, v4}, Lorg/cocos2dx/lib/lua/NativeBridge;->appRegisteredEventCallback(Ljava/lang/String;JILjava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const-string v2, "appReceiveData"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string p0, "header"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "body"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lorg/cocos2dx/lib/lua/NativeBridge;->appReceiveData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const-string v2, "appSaveLocalDataCallback"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "success"

    if-eqz v2, :cond_f

    const-string p0, "savedKey"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseBoolean(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v1, p0, p1}, Lorg/cocos2dx/lib/lua/NativeBridge;->appSaveLocalDataCallback(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_f
    const-string v2, "appLoadDataCallback"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string p0, "loadedKey"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseBoolean(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v1, p0, v4, p1}, Lorg/cocos2dx/lib/lua/NativeBridge;->appLoadDataCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_10
    const-string v2, "appDownloadFileCallback"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string p0, "fileUrl"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "localFilePath"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseBoolean(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v1, p0, p2, p1}, Lorg/cocos2dx/lib/lua/NativeBridge;->appDownloadFileCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_11
    const-string v2, "appGetImageDataCallback"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string p0, "imageUrl"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "imageData"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->parseBytes(Ljava/lang/Object;)[B

    move-result-object p1

    invoke-static {v1, p0, p1}, Lorg/cocos2dx/lib/lua/NativeBridge;->appGetImageDataCallback(Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_1

    :cond_12
    const-string v1, "appGetLocalEmojiCallBack"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string p0, "appGetLocalEmojiCallBack: not implemented"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_13
    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/NativeBridge;->appToGame(Ljava/lang/String;Ljava/util/Map;I)V

    :goto_1
    return-void
.end method

.method public static isSupportNotch()Z
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/AndroidHelper;->hasNotch(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static synthetic lambda$appGetImageDataCallback$1(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x6

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    invoke-interface {p0, v1}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->matchLauncherState([B)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    const-string v1, "appGetImageDataCallback"

    const-string v2, ""

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "appGetImageDataCallback imageData is null: "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v6, "NativeBridgeJava"

    invoke-static {v6, p1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v5, [Ljava/lang/String;

    aput-object p3, p1, v3

    aput-object p2, p1, v0

    aput-object v2, p1, v4

    invoke-static {v1, p1, p0}, Lorg/cocos2dx/lib/lua/NativeBridge;->nativeAppToGame(Ljava/lang/String;[Ljava/lang/String;[B)I

    goto :goto_1

    :cond_0
    invoke-static {p2, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->nativeAddTextureByBytes(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    new-array v5, v5, [Ljava/lang/String;

    aput-object p3, v5, v3

    aput-object p2, v5, v0

    const-string p3, "1"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    aput-object p2, v5, v4

    invoke-static {v1, v5, p0}, Lorg/cocos2dx/lib/lua/NativeBridge;->nativeAppToGame(Ljava/lang/String;[Ljava/lang/String;[B)I

    :cond_2
    :goto_1
    return-void
.end method

.method private static synthetic lambda$proxyReceive$0(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x6

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    invoke-interface {p0, v1}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->matchLauncherState([B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    aput-object p1, p0, v3

    aput-object p2, p0, v0

    const-string p1, "appReceiveData"

    invoke-static {p1, p0, p3}, Lorg/cocos2dx/lib/lua/NativeBridge;->nativeAppToGame(Ljava/lang/String;[Ljava/lang/String;[B)I

    goto :goto_0

    :cond_0
    const-string p0, "NativeBridgeJava"

    const-string p1, "proxyReceive skip 2, isEngineActive false"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static logDebug(Ljava/lang/String;)V
    .locals 1

    const-string v0, "NativeBridgeJava"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static logError(Ljava/lang/String;)V
    .locals 1

    const-string v0, "NativeBridgeJava"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static logInfo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "NativeBridgeJava"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static native nativeAppToGame(Ljava/lang/String;[Ljava/lang/String;[B)I
.end method

.method private static onGameComeTo(Ljava/lang/String;JILjava/util/Vector;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameComeTo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    const-string v1, "seqId"

    const-string v2, "stage"

    const-string v3, "args"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v1, p1

    const/4 p0, 0x3

    aput-object p4, v1, p0

    const-string p0, "onGameComeTo"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static proxyReceive(Ljava/lang/String;[B[B)V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    const-string p1, "NativeBridgeJava"

    if-nez v0, :cond_0

    const-string p0, "proxyReceive skip, header is null"

    :goto_1
    invoke-static {p1, p0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v1

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->isLauncherInInitOrDestroy()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "proxyReceive skip, engine is not init or cleared"

    goto :goto_1

    :cond_1
    new-instance p1, Lorg/cocos2dx/lib/lua/a0;

    invoke-direct {p1, v1, p0, v0, p2}, Lorg/cocos2dx/lib/lua/a0;-><init>(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->postToEndQueue(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private static proxySend(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "proxySend:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->getProxy()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "proxySend skip, null proxy"

    :goto_0
    invoke-static {v1, p0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v2

    invoke-virtual {v2}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->isLauncherInInitOrDestroy()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "proxySend skip, engine is not init or cleared"

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onNotifyNetProxySendData(Ljava/lang/String;[B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private static reportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->getProxy()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static sendGameEventToApp(Ljava/lang/String;JILjava/util/Vector;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendGameEventToApp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    const-string v1, "seqId"

    const-string v2, "event"

    const-string v3, "args"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v1, p1

    const/4 p0, 0x3

    aput-object p4, v1, p0

    const-string p0, "sendGameEventToApp"

    invoke-static {p0, v2, v0, v1}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static sendHiddoEventToApp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendHiddoEventToApp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeJava"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->getProxy()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "sendHiddoEventToApp: null activity"

    invoke-static {v1, p0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static setCrashExtensionField(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->getProxy()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onSetCrashExtensionField(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
