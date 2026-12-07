.class public interface abstract Lcom/yy/webservice/WebDisplayController$ICallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/WebDisplayController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallBack"
.end annotation


# virtual methods
.method public abstract appInfo()Ljava/lang/String;
.end method

.method public abstract cachedWhenWindowDetach(Lcom/yy/webservice/IWebDisplayController;)V
.end method

.method public abstract exited(Lcom/yy/webservice/IWebDisplayController;ZZ)V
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
