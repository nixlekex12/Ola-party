.class public Lorg/cocos2dx/lib/js/sep/JsEditBoxEventCallbackWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;


# instance fields
.field private final mCallback:Lorg/cocos2dx/lib/JsEditBoxEventCallback;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/JsEditBoxEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/sep/JsEditBoxEventCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/JsEditBoxEventCallback;

    return-void
.end method


# virtual methods
.method public onKeyboardComplete(ILjava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/sep/JsEditBoxEventCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/JsEditBoxEventCallback;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/JsEditBoxEventCallback;->onKeyboardComplete(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "JsEditBoxEvent"

    const-string v0, "onKeyboardComplete"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onKeyboardConfirm(ILjava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/sep/JsEditBoxEventCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/JsEditBoxEventCallback;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/JsEditBoxEventCallback;->onKeyboardConfirm(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "JsEditBoxEvent"

    const-string v0, "onKeyboardConfirm"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onKeyboardInput(ILjava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/sep/JsEditBoxEventCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/JsEditBoxEventCallback;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/JsEditBoxEventCallback;->onKeyboardInput(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "JsEditBoxEvent"

    const-string v0, "onKeyboardInput"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
