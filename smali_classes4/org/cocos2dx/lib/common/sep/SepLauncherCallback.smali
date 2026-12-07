.class public Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/gl/IEngineEventListener;
.implements Lorg/cocos2dx/lib/common/ILauncherStageCallback;
.implements Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;


# instance fields
.field private final mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/YYRtGameCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    return-void
.end method


# virtual methods
.method public onAddGameResourceFailure(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/YYRtGameCallback;->onAddGameResourceFailure(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLauncherCallback"

    const-string v0, "onAddGameResourceFailure"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onAddGameResourceSuccess(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onAddGameResourceSuccess(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "SepLauncherCallback"

    const-string v1, "onAddGameResourceSuccess"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onDestroyFailure(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onDestroyFailure(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "SepLauncherCallback"

    const-string v1, "onDestroyFailure"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onDestroySuccess()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0}, Lorg/cocos2dx/lib/YYRtGameCallback;->onDestroySuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "SepLauncherCallback"

    const-string v2, "onDestroySuccess"

    invoke-static {v1, v2, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onExitGameError(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->onDestroyFailure(I)V

    return-void
.end method

.method public onExitGameFailure(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->onDestroyFailure(I)V

    return-void
.end method

.method public onExitGameSuccess()V
    .locals 0

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->onDestroySuccess()V

    return-void
.end method

.method public onGameReady()V
    .locals 0

    return-void
.end method

.method public onHttpConnectionAbort(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onHttpConnectionAbort(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "SepLauncherCallback"

    const-string v1, "onHttpConnectionAbort"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onHttpConnectionSend(ILjava/lang/String;[BLjava/lang/String;IIII)V
    .locals 11

    move-object v1, p0

    :try_start_0
    iget-object v2, v1, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-interface/range {v2 .. v10}, Lorg/cocos2dx/lib/YYRtGameCallback;->onHttpConnectionSend(ILjava/lang/String;[BLjava/lang/String;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "SepLauncherCallback"

    const-string v3, "onHttpConnectionSend"

    invoke-static {v2, v3, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onInitFailure(ILjava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/YYRtGameCallback;->onInitFailure(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLauncherCallback"

    const-string v0, "onInitFailure"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onInitSuccess()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0}, Lorg/cocos2dx/lib/YYRtGameCallback;->onInitSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "SepLauncherCallback"

    const-string v2, "onInitSuccess"

    invoke-static {v1, v2, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onNotifyNetProxySendData(Ljava/lang/String;[B[B)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameCallback;->onNotifyNetProxySendData(Ljava/lang/String;[B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLauncherCallback"

    const-string p3, "onReportException"

    invoke-static {p2, p3, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onPreHandleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onPreHandleTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "SepLauncherCallback"

    const-string v1, "onPreHandleTouchEvent"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1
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

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameCallback;->onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLauncherCallback"

    const-string p3, "onReceiveMessage"

    invoke-static {p2, p3, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameCallback;->onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string p2, "SepLauncherCallback"

    const-string p3, "onReportException"

    invoke-static {p2, p3, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lorg/cocos2dx/lib/YYRtGameCallback;->onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLauncherCallback"

    const-string p3, "onReportException"

    invoke-static {p2, p3, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onSetCrashExtensionField(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onSetCrashExtensionField(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "SepLauncherCallback"

    const-string v1, "onSetCrashExtensionField"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onStartFailure(ILjava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/YYRtGameCallback;->onStartFailure(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLauncherCallback"

    const-string v0, "onStartFailure"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onStartGameFailure(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->onStartFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onStartGameSuccess()V
    .locals 0

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->onStartSuccess()V

    return-void
.end method

.method public onStartRuntimeFailure(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->onInitFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onStartRuntimeSuccess()V
    .locals 0

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->onInitSuccess()V

    return-void
.end method

.method public onStartSuccess()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0}, Lorg/cocos2dx/lib/YYRtGameCallback;->onStartSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "SepLauncherCallback"

    const-string v2, "onStartSuccess"

    invoke-static {v1, v2, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/YYRtGameCallback;->onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLauncherCallback"

    const-string v0, "onStatisticEvent"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onTryDownloadFile(Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/YYRtGameCallback;->onTryDownloadFile(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLauncherCallback"

    const-string v0, "onTryDownloadFile"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onWebSocketRequestClose(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onWebSocketRequestClose(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "SepLauncherCallback"

    const-string v1, "onWebSocketRequestClose"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameCallback;->onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLauncherCallback"

    const-string p3, "onWebSocketRequestOpen"

    invoke-static {p2, p3, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onWebSocketRequestSendBinary([BI)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/YYRtGameCallback;->onWebSocketRequestSendBinary([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLauncherCallback"

    const-string v0, "onWebSocketRequestSendBinary"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onWebSocketRequestSendString(Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->mGameCallback:Lorg/cocos2dx/lib/YYRtGameCallback;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/YYRtGameCallback;->onWebSocketRequestSendString(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLauncherCallback"

    const-string v0, "onWebSocketRequestSendString"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
