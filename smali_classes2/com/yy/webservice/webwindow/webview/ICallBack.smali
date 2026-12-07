.class public interface abstract Lcom/yy/webservice/webwindow/webview/ICallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract allSupportMethod()Ljava/lang/String;
.end method

.method public abstract appInfo()Ljava/lang/String;
.end method

.method public abstract callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;
.end method

.method public abstract enabledWebContentsDebugging()Z
.end method

.method public abstract getActivity()Landroid/app/Activity;
.end method

.method public abstract getCurrentWebviewStyle()Ljava/lang/String;
.end method

.method public abstract getDefaultUA()Ljava/lang/String;
.end method

.method public abstract getIntentFilter(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract hideStatusView()V
.end method

.method public abstract myselfUserInfo()Ljava/lang/String;
.end method

.method public abstract nativeGetGameIsInstall(Ljava/lang/String;)Z
.end method

.method public abstract onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract requestExitWebView()V
.end method

.method public abstract showLoading()V
.end method

.method public abstract showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract userToken()Ljava/lang/String;
.end method
