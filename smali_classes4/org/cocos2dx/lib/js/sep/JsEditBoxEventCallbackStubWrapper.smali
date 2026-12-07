.class public Lorg/cocos2dx/lib/js/sep/JsEditBoxEventCallbackStubWrapper;
.super Lorg/cocos2dx/lib/JsEditBoxEventCallback$Stub;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/JsEditBoxEventCallback$Stub;-><init>()V

    return-void
.end method

.method public static synthetic Z(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/sep/JsEditBoxEventCallbackStubWrapper;->lambda$onKeyboardConfirm$2(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a0(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/sep/JsEditBoxEventCallbackStubWrapper;->lambda$onKeyboardInput$0(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b0(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/sep/JsEditBoxEventCallbackStubWrapper;->lambda$onKeyboardComplete$1(ILjava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onKeyboardComplete$1(ILjava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->nativeOnKeyboardComplete(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "JsEditBoxEvent"

    const-string v0, "onKeyboardComplete"

    invoke-static {p1, v0, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$onKeyboardConfirm$2(ILjava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->nativeOnKeyboardConfirm(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "JsEditBoxEvent"

    const-string v0, "onKeyboardConfirm"

    invoke-static {p1, v0, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$onKeyboardInput$0(ILjava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->nativeOnKeyboardInput(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "JsEditBoxEvent"

    const-string v0, "onKeyboardInput"

    invoke-static {p1, v0, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onKeyboardComplete(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/sep/a;

    invoke-direct {v0, p1, p2}, Lorg/cocos2dx/lib/js/sep/a;-><init>(ILjava/lang/String;)V

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public onKeyboardConfirm(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/sep/b;

    invoke-direct {v0, p1, p2}, Lorg/cocos2dx/lib/js/sep/b;-><init>(ILjava/lang/String;)V

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public onKeyboardInput(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/sep/c;

    invoke-direct {v0, p1, p2}, Lorg/cocos2dx/lib/js/sep/c;-><init>(ILjava/lang/String;)V

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method
