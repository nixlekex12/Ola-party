.class public interface abstract Lcom/yy/webservice/client/IWebBusinessHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addJsEvent(Lcom/yy/webservice/event/JsEvent;)V
    .param p1    # Lcom/yy/webservice/event/JsEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V
    .param p1    # Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addWebViweClientFilterList(Ljava/lang/String;)Z
.end method

.method public abstract appendUserAgentString(Ljava/lang/String;)V
.end method

.method public abstract enablePushRefresh(Z)Z
.end method

.method public abstract exit()V
.end method

.method public abstract focusWebviewWindow()V
.end method

.method public abstract getBannerLayout(I)Landroid/widget/FrameLayout;
.end method

.method public abstract getContext()Landroid/content/Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getJsChangeTitleBarAction()Lcom/yy/webservice/IJsTitleBarAction;
.end method

.method public abstract getTouchAreas()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getWeId()Ljava/lang/String;
.end method

.method public abstract getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
.end method

.method public abstract getWebIndex()I
.end method

.method public abstract getWebViewBeginTime()J
.end method

.method public abstract getWebViewFinishTime()J
.end method

.method public abstract hideProgress()V
.end method

.method public abstract interceptBack(I)V
.end method

.method public abstract isUseCacheWeb()Z
.end method

.method public abstract loadCallbackJs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract loadPureJs(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract loadUrl(Ljava/lang/String;)V
.end method

.method public abstract onSetPageBackMode(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract refreshWebView()V
.end method

.method public abstract registerNotify(Ljava/lang/String;)Z
.end method

.method public abstract removeJsEvent(Lcom/yy/webservice/event/JsEvent;)V
    .param p1    # Lcom/yy/webservice/event/JsEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract removeWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V
    .param p1    # Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setTitleImage(I)V
.end method

.method public abstract setTouchAreas(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract setWebId(Ljava/lang/String;)V
.end method

.method public abstract showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V
.end method

.method public abstract showProgressDialog(Ljava/lang/String;ZI)V
.end method

.method public abstract showStatusBar(ZZZ)V
.end method

.method public abstract simulateAppBack(I)V
.end method

.method public abstract unregisterNotify(Ljava/lang/String;)Z
.end method

.method public abstract updateRenderMode(I)V
.end method

.method public abstract updateTitleMsgStatus(ILjava/lang/String;)V
.end method

.method public abstract updateUserAgentString(Ljava/lang/String;)V
.end method
