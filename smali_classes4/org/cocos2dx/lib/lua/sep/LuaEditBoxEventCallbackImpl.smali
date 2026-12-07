.class public Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;


# instance fields
.field private final mCallback:Lorg/cocos2dx/lib/LuaEditBoxEventCallback;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/LuaEditBoxEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackImpl;->mCallback:Lorg/cocos2dx/lib/LuaEditBoxEventCallback;

    return-void
.end method

.method private handleDeadObjExc()V
    .locals 0

    invoke-static {}, Lorg/cocos2dx/lib/common/sep/service/YYRtServiceHelper;->checkMainProcessAliveAndKill()V

    return-void
.end method


# virtual methods
.method public editBoxEditingChanged(ILjava/lang/String;I)V
    .locals 2

    const-string v0, "editBoxEditingChanged"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackImpl;->mCallback:Lorg/cocos2dx/lib/LuaEditBoxEventCallback;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/LuaEditBoxEventCallback;->editBoxEditingChanged(ILjava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "LuaEditBoxEventCallbackImpl"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LuaEditBoxEventCallbackImpl_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackImpl;->handleDeadObjExc()V

    :goto_0
    return-void
.end method

.method public editBoxEditingDidBegin(I)V
    .locals 2

    const-string v0, "EditBoxEditingDidBegin"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackImpl;->mCallback:Lorg/cocos2dx/lib/LuaEditBoxEventCallback;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/LuaEditBoxEventCallback;->editBoxEditingDidBegin(I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v1, "LuaEditBoxEventCallbackImpl"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "LuaEditBoxEventCallbackImpl_DEADOBJ"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackImpl;->handleDeadObjExc()V

    :goto_0
    return-void
.end method

.method public editBoxEditingDidEnd(ILjava/lang/String;I)V
    .locals 2

    const-string v0, "editBoxEditingDidEnd"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackImpl;->mCallback:Lorg/cocos2dx/lib/LuaEditBoxEventCallback;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/LuaEditBoxEventCallback;->editBoxEditingDidEnd(ILjava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "LuaEditBoxEventCallbackImpl"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LuaEditBoxEventCallbackImpl_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackImpl;->handleDeadObjExc()V

    :goto_0
    return-void
.end method

.method public keyboardAdjustPan(I)V
    .locals 2

    const-string v0, "keyboardAdjustPan"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackImpl;->mCallback:Lorg/cocos2dx/lib/LuaEditBoxEventCallback;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/LuaEditBoxEventCallback;->keyboardAdjustPan(I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v1, "LuaEditBoxEventCallbackImpl"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "LuaEditBoxEventCallbackImpl_DEADOBJ"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackImpl;->handleDeadObjExc()V

    :goto_0
    return-void
.end method

.method public keyboardHeightChanged(II)V
    .locals 2

    const-string v0, "keyboardHeightChanged"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackImpl;->mCallback:Lorg/cocos2dx/lib/LuaEditBoxEventCallback;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/LuaEditBoxEventCallback;->keyboardHeightChanged(II)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "LuaEditBoxEventCallbackImpl"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LuaEditBoxEventCallbackImpl_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackImpl;->handleDeadObjExc()V

    :goto_0
    return-void
.end method

.method public setBottomMargin(I)V
    .locals 0

    return-void
.end method

.method public setSoftKeyboardShown(Z)V
    .locals 0

    return-void
.end method
