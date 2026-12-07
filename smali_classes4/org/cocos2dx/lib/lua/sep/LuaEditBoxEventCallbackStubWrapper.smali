.class public Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackStubWrapper;
.super Lorg/cocos2dx/lib/LuaEditBoxEventCallback$Stub;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/LuaEditBoxEventCallback$Stub;-><init>()V

    return-void
.end method

.method public static synthetic Z(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackStubWrapper;->lambda$editBoxEditingChanged$1(ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic a0(I)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackStubWrapper;->lambda$editBoxEditingDidBegin$0(I)V

    return-void
.end method

.method public static synthetic b0(I)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackStubWrapper;->lambda$keyboardAdjustPan$4(I)V

    return-void
.end method

.method public static synthetic c0(II)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackStubWrapper;->lambda$keyboardHeightChanged$3(II)V

    return-void
.end method

.method public static synthetic d0(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackStubWrapper;->lambda$editBoxEditingDidEnd$2(ILjava/lang/String;I)V

    return-void
.end method

.method private static synthetic lambda$editBoxEditingChanged$1(ILjava/lang/String;I)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->editBoxEditingChanged(ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "LuaEditBoxEvent"

    const-string p2, "editBoxEditingChanged"

    invoke-static {p1, p2, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$editBoxEditingDidBegin$0(I)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->editBoxEditingDidBegin(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "LuaEditBoxEvent"

    const-string v1, "editBoxEditingDidBegin"

    invoke-static {v0, v1, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$editBoxEditingDidEnd$2(ILjava/lang/String;I)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->editBoxEditingDidEnd(ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "LuaEditBoxEvent"

    const-string p2, "editBoxEditingDidEnd"

    invoke-static {p1, p2, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$keyboardAdjustPan$4(I)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->keyboardAdjustPan(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "LuaEditBoxEvent"

    const-string v1, "keyboardAdjustPan"

    invoke-static {v0, v1, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$keyboardHeightChanged$3(II)V
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->keyboardHeightChanged(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "LuaEditBoxEvent"

    const-string v0, "keyboardHeightChanged"

    invoke-static {p1, v0, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public editBoxEditingChanged(ILjava/lang/String;I)V
    .locals 2

    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/lua/sep/c;

    invoke-direct {v1, p1, p2, p3}, Lorg/cocos2dx/lib/lua/sep/c;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->postToEndQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public editBoxEditingDidBegin(I)V
    .locals 2

    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/lua/sep/b;

    invoke-direct {v1, p1}, Lorg/cocos2dx/lib/lua/sep/b;-><init>(I)V

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->postToEndQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public editBoxEditingDidEnd(ILjava/lang/String;I)V
    .locals 2

    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/lua/sep/e;

    invoke-direct {v1, p1, p2, p3}, Lorg/cocos2dx/lib/lua/sep/e;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->postToEndQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public keyboardAdjustPan(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/lua/sep/d;

    invoke-direct {v1, p1}, Lorg/cocos2dx/lib/lua/sep/d;-><init>(I)V

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->postToEndQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public keyboardHeightChanged(II)V
    .locals 2

    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getLauncherEvnContext()Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/lua/sep/a;

    invoke-direct {v1, p1, p2}, Lorg/cocos2dx/lib/lua/sep/a;-><init>(II)V

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->postToEndQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
