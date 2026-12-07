.class public Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;
.super Lorg/cocos2dx/lib/JsDebugInfoListener$Stub;
.source "SourceFile"


# instance fields
.field private final listener:Lorg/cocos2dx/lib/JsDebugInfoListener;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/JsDebugInfoListener;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/JsDebugInfoListener$Stub;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;->listener:Lorg/cocos2dx/lib/JsDebugInfoListener;

    return-void
.end method


# virtual methods
.method public onDisableBatchGLCommandsToNative()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;->listener:Lorg/cocos2dx/lib/JsDebugInfoListener;

    invoke-interface {v0}, Lorg/cocos2dx/lib/JsDebugInfoListener;->onDisableBatchGLCommandsToNative()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "DebugInfoListenerWrapper"

    const-string v2, "onDisableBatchGLCommandsToNative"

    invoke-static {v1, v2, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onFPSUpdated(F)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;->listener:Lorg/cocos2dx/lib/JsDebugInfoListener;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/JsDebugInfoListener;->onFPSUpdated(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "DebugInfoListenerWrapper"

    const-string v1, "onFPSUpdated"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onGameInfoUpdated(ILjava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;->listener:Lorg/cocos2dx/lib/JsDebugInfoListener;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/JsDebugInfoListener;->onGameInfoUpdated(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "DebugInfoListenerWrapper"

    const-string v0, "onGameInfoUpdated"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onJSBInvocationCountUpdated(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;->listener:Lorg/cocos2dx/lib/JsDebugInfoListener;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/JsDebugInfoListener;->onJSBInvocationCountUpdated(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "DebugInfoListenerWrapper"

    const-string v1, "onJSBInvocationCountUpdated"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onOpenDebugView()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;->listener:Lorg/cocos2dx/lib/JsDebugInfoListener;

    invoke-interface {v0}, Lorg/cocos2dx/lib/JsDebugInfoListener;->onOpenDebugView()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "DebugInfoListenerWrapper"

    const-string v2, "onOpenDebugView"

    invoke-static {v1, v2, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
