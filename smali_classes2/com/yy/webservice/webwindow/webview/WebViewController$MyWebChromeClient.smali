.class public Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/webview/WebViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "MyWebChromeClient"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;
    }
.end annotation


# instance fields
.field private mAppearanceCallack:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;

.field private mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

.field private mEventListener:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

.field private mWebViewFileChooser:Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/webview/ICallBack;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    return-void
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebChromeClient;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebChromeClient;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/yy/base/logger/m;->p()Z

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1300()Z

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 0

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1300()Z

    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mWebViewFileChooser:Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;->destroy()V

    iput-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mWebViewFileChooser:Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;

    :cond_0
    iput-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    iput-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mEventListener:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    iput-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mAppearanceCallack:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;

    return-void
.end method

.method public onHideCustomView()V
    .locals 1

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1300()Z

    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    invoke-static {}, Lcom/yy/base/logger/m;->p()Z

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mAppearanceCallack:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;->onHideCustomView()V

    :cond_0
    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p1

    return p1

    :cond_0
    invoke-static {}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1300()Z

    iget-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    invoke-interface {p1}, Lcom/yy/webservice/webwindow/webview/ICallBack;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "Web_WebViewController"

    const-string p4, "onJsAlert context null"

    invoke-static {p3, p4, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const p1, 0x104000a

    new-instance p3, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$1;

    invoke-direct {p3, p0, p4}, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$1;-><init>(Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;Landroid/webkit/JsResult;)V

    invoke-virtual {v0, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 p1, 0x1

    return p1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p1

    return p1

    :cond_0
    invoke-static {}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1300()Z

    iget-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    invoke-interface {p1}, Lcom/yy/webservice/webwindow/webview/ICallBack;->getActivity()Landroid/app/Activity;

    move-result-object p1

    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const p1, 0x104000a

    new-instance p3, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$2;

    invoke-direct {p3, p0, p4}, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$2;-><init>(Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;Landroid/webkit/JsResult;)V

    invoke-virtual {p2, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/high16 p1, 0x1040000

    new-instance p3, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$3;

    invoke-direct {p3, p0, p4}, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$3;-><init>(Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;Landroid/webkit/JsResult;)V

    invoke-virtual {p2, p1, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 p1, 0x1

    return p1
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 0

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1300()Z

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result p1

    return p1
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    const-string v4, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mAppearanceCallack:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;

    if-eqz v4, :cond_0

    new-instance v5, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$4;

    invoke-direct {v5, p0, v3, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$4;-><init>(Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;Ljava/lang/String;Landroid/webkit/PermissionRequest;)V

    invoke-interface {v4, v3, v5}, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;->onPermissionRequested(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1300()Z

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mEventListener:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onProgressChanged(Landroid/webkit/WebView;I)V

    :cond_0
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->p()Z

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1300()Z

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mAppearanceCallack:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mEventListener:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1300()Z

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    iget-object p2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mAppearanceCallack:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, p3}, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->p()Z

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1300()Z

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    invoke-static {}, Lcom/yy/base/logger/m;->p()Z

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mAppearanceCallack:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    :cond_0
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1300()Z

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mWebViewFileChooser:Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;-><init>()V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mWebViewFileChooser:Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mWebViewFileChooser:Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/webview/ICallBack;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;->onShowFileChooser(Landroid/app/Activity;Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result p1

    return p1
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mWebViewFileChooser:Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;-><init>()V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mWebViewFileChooser:Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mWebViewFileChooser:Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/webview/ICallBack;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/yy/webservice/webwindow/webview/WebViewFileChooser;->openFileChooser(Landroid/app/Activity;Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAppearanceCallack(Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mAppearanceCallack:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;

    return-void
.end method

.method public setCallBack(Lcom/yy/webservice/webwindow/webview/ICallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    return-void
.end method

.method public setWebEventListener(Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->mEventListener:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    return-void
.end method
