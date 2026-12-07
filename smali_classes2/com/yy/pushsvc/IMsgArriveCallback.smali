.class public interface abstract Lcom/yy/pushsvc/IMsgArriveCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAppBindRes(ILjava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract onAppUnbindRes(ILjava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract onDelTagRes(ILandroid/content/Context;)V
.end method

.method public abstract onNotificationArrived(J[BLjava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract onNotificationClicked(J[BLjava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract onPushMessageReceived(J[BLjava/lang/String;Landroid/content/Context;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[B",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushSDKNotificationArrived(J[BLjava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract onPushSDKNotificationReShow(J[BLjava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract onPushSDKNotificationShow(J[BLjava/lang/String;ILandroid/content/Context;)V
.end method

.method public abstract onPushUnreadMsgReceived(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONArray;)V
.end method

.method public abstract onSetTagRes(ILandroid/content/Context;)V
.end method

.method public abstract onTokenReceived(Ljava/lang/String;[BZLandroid/content/Context;)V
.end method
