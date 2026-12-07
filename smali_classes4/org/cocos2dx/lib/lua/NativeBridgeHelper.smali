.class public Lorg/cocos2dx/lib/lua/NativeBridgeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->lambda$callLua$0(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static varargs callApp(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->createMapByParamsWithNumKey([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByMapObj(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public static callAppByMapObj(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->getProxy()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "callAppByMapObj: funcName="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " proxy is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NativeBridgeHelper"

    invoke-static {p1, p0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p0, p2, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static callAppByMapObjSync(Ljava/lang/String;ILjava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->getProxy()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "callAppByMapObjSync: funcName="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " proxy is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NativeBridgeHelper"

    invoke-static {p1, p0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {v0, p0, p2, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static varargs callAppByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2, p3}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->createMapByParamsWithStringKey([Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByMapObj(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public static varargs callAppSync(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p2}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->createMapByParamsWithNumKey([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByMapObjSync(Ljava/lang/String;ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static varargs callAppSyncByStringKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p2, p3}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->createMapByParamsWithStringKey([Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callAppByMapObjSync(Ljava/lang/String;ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static callLua(Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callLua: funcName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " addToEndQueue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridgeHelper"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->isLauncherInInitOrDestroy()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "callLua skip 1, engine is not active funcName="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lorg/cocos2dx/lib/lua/b0;

    invoke-direct {v1, v0, p0, p1}, Lorg/cocos2dx/lib/lua/b0;-><init>(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->postToEndQueue(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->postToEventQueue(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static callLuaFuncInDefaultQueue(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLua(Ljava/lang/String;[Ljava/lang/String;Z)V

    return-void
.end method

.method public static callLuaFuncInEndQueue(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lorg/cocos2dx/lib/lua/NativeBridgeHelper;->callLua(Ljava/lang/String;[Ljava/lang/String;Z)V

    return-void
.end method

.method public static varargs createMapByParamsWithNumKey([Ljava/lang/Object;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aget-object v3, p0, v1

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs createMapByParamsWithStringKey([Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eq p1, p0, :cond_3

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_3

    array-length v1, p1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    array-length v1, p0

    array-length v2, p1

    if-eq v1, v2, :cond_2

    const-string p0, "NativeBridgeHelper"

    const-string p1, "createMapByParamsWithNameKey length not match"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget-object v2, p0, v1

    aget-object v3, p1, v1

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static getProxy()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static isByteArray(Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p0, p0, [B

    return p0
.end method

.method public static isPrimitive(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    instance-of v1, p0, Ljava/lang/Integer;

    if-nez v1, :cond_3

    instance-of v1, p0, Ljava/lang/Byte;

    if-nez v1, :cond_3

    instance-of v1, p0, Ljava/lang/Short;

    if-nez v1, :cond_3

    instance-of v1, p0, Ljava/lang/Long;

    if-nez v1, :cond_3

    instance-of v1, p0, Ljava/lang/Float;

    if-nez v1, :cond_3

    instance-of v1, p0, Ljava/lang/Double;

    if-nez v1, :cond_3

    instance-of v1, p0, Ljava/lang/String;

    if-nez v1, :cond_3

    instance-of p0, p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v2
.end method

.method private static synthetic lambda$callLua$0(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->isLauncherInInitOrDestroy()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "callLua skip 2, engine is not active funcName="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NativeBridgeHelper"

    invoke-static {p1, p0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Lorg/cocos2dx/lib/lua/NativeBridge;->nativeAppToGame(Ljava/lang/String;[Ljava/lang/String;[B)I

    return-void
.end method

.method public static parseBoolean(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static parseBytes(Ljava/lang/Object;)[B
    .locals 1

    if-eqz p0, :cond_0

    instance-of v0, p0, [B

    if-eqz v0, :cond_0

    check-cast p0, [B

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static parseInt(Ljava/lang/Object;)I
    .locals 1

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static parseLong(Ljava/lang/Object;)J
    .locals 2

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public static parseString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static parseStringVector(Ljava/lang/Object;)Ljava/util/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/Vector;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Vector;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
