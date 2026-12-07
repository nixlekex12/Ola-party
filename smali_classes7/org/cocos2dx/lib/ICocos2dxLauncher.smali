.class public interface abstract Lorg/cocos2dx/lib/ICocos2dxLauncher;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addGameResource(Ljava/lang/String;)V
.end method

.method public abstract evalString(Ljava/lang/String;)V
.end method

.method public abstract getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;
.end method

.method public abstract getGameView()Landroid/view/View;
.end method

.method public abstract getSurfaceView()Landroid/view/View;
.end method

.method public abstract init(ILandroid/app/Activity;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract notifyDownloadFileFailure(I)V
.end method

.method public abstract notifyDownloadFileProgress(II[BI)V
.end method

.method public abstract notifyDownloadFileSuccess(Ljava/lang/String;ZI)V
.end method

.method public abstract notifyHttpConnectionFailure(Ljava/lang/String;I)V
.end method

.method public abstract notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
.end method

.method public abstract notifyNotDownloadFileRequest(I)V
.end method

.method public abstract notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V
.end method

.method public abstract notifyWebSocketOnBinaryMessage([BI)V
.end method

.method public abstract notifyWebSocketOnClose(Ljava/lang/String;I)V
.end method

.method public abstract notifyWebSocketOnError(Ljava/lang/String;I)V
.end method

.method public abstract notifyWebSocketOnOpen(Ljava/lang/String;I)V
.end method

.method public abstract notifyWebSocketOnStringMessage(Ljava/lang/String;I)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onWindowFocusChanged(Z)V
.end method

.method public abstract requestExit(Ljava/lang/Runnable;)V
.end method

.method public abstract runOnGLThread(Ljava/lang/Runnable;)V
.end method

.method public abstract sendMessage(Ljava/lang/String;Ljava/util/Map;I)V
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

.method public abstract setCocos2dxLauncherCallback(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;)V
.end method

.method public abstract startGame(Landroid/app/Activity;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
