.class public interface abstract Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/YYPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IYYPushTokenCallback"
.end annotation


# virtual methods
.method public abstract onFailed(Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;)V
.end method

.method public abstract onSuccess(Ljava/lang/String;)V
.end method

.method public abstract onUpdateServerUninstallFcmToken(Ljava/lang/String;)V
.end method
