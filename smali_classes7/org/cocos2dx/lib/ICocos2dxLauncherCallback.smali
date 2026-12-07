.class public interface abstract Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAddGameResourceFailure(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onAddGameResourceSuccess(Ljava/lang/String;)V
.end method

.method public abstract onExitGameError(I)V
.end method

.method public abstract onExitGameFailure(ILjava/lang/String;)V
.end method

.method public abstract onExitGameSuccess()V
.end method

.method public abstract onGameReady()V
.end method

.method public abstract onHttpConnectionAbort(I)V
.end method

.method public abstract onHttpConnectionSend(ILjava/lang/String;[BLjava/lang/String;IIII)V
.end method

.method public abstract onNotifyNetProxySendData(Ljava/lang/String;[B[B)V
.end method

.method public abstract onPreHandleTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V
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
.end method

.method public abstract onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;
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
.end method

.method public abstract onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onSetCrashExtensionField(Ljava/lang/String;)V
.end method

.method public abstract onStartGameFailure(ILjava/lang/String;)V
.end method

.method public abstract onStartGameSuccess()V
.end method

.method public abstract onStartRuntimeFailure(ILjava/lang/String;)V
.end method

.method public abstract onStartRuntimeSuccess()V
.end method

.method public abstract onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onTryDownloadFile(Ljava/lang/String;I)V
.end method

.method public abstract onWebSocketRequestClose(I)V
.end method

.method public abstract onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onWebSocketRequestSendBinary([BI)V
.end method

.method public abstract onWebSocketRequestSendString(Ljava/lang/String;I)V
.end method
