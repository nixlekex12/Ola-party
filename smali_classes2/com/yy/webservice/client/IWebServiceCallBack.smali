.class public interface abstract Lcom/yy/webservice/client/IWebServiceCallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract appInfo()Ljava/lang/String;
.end method

.method public abstract getIntentFilter(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract myselfUserInfo()Ljava/lang/String;
.end method

.method public abstract nativeGetGameIsInstall(Ljava/lang/String;)Z
.end method

.method public abstract onPermissionRequested(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
.end method

.method public abstract onWebBusinessCreated(Lcom/yy/webservice/client/IWebBusinessHandler;)V
.end method

.method public abstract onWebBusinessDestroyed(Lcom/yy/webservice/client/IWebBusinessHandler;)V
.end method

.method public abstract onWebHidden(Lcom/yy/webservice/client/IWebBusinessHandler;)V
.end method

.method public abstract onWebShown(Lcom/yy/webservice/client/IWebBusinessHandler;Z)V
.end method

.method public abstract userToken()Ljava/lang/String;
.end method
