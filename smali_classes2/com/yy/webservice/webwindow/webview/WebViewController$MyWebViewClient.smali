.class public Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;
.super Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/webview/WebViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "MyWebViewClient"
.end annotation


# instance fields
.field private mStartDownloadRes:Z

.field private theWebView:Landroid/webkit/WebView;

.field final synthetic this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;


# direct methods
.method public constructor <init>(Lcom/yy/webservice/webwindow/webview/WebViewController;Landroid/webkit/WebView;Lcom/yy/webservice/WebConfigure;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-direct {p0, p2, p3}, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;-><init>(Landroid/webkit/WebView;Lcom/yy/webservice/WebConfigure;)V

    iput-object p2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->theWebView:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "xuwakao, WebViewClient onLoadResource url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Web_WebViewController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->mStartDownloadRes:Z

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$700(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$700(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "xuwakao, WebViewClient onPageFinished url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Web_WebViewController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0, p2}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$502(Lcom/yy/webservice/webwindow/webview/WebViewController;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getBlockNetworkImage()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "setBlockNetworkImage:false!"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$800(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$800(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->canDownload()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->setWebViewDownLoadListener()V

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    const-string v0, "about:blank"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->theWebView:Landroid/webkit/WebView;

    instance-of v2, v0, Lcom/hiyo/webviewx/a;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/hiyo/webviewx/a;

    invoke-interface {v0}, Lcom/hiyo/webviewx/a;->isReused()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->theWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->theWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageFinish clearHistory = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->theWebView:Landroid/webkit/WebView;

    instance-of v2, v0, Lcom/hiyo/webviewx/a;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/hiyo/webviewx/a;

    invoke-interface {v0}, Lcom/hiyo/webviewx/a;->isReused()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->theWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageStart clearHistory = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webview/ICallBack;->hideStatusView()V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v2}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, p2}, Lcom/yy/webservice/webwindow/webview/ICallBack;->onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$900(Lcom/yy/webservice/webwindow/webview/WebViewController;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v2}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    const-string v4, "had onReceivedError"

    invoke-interface {v0, v2, v3, v4, p2}, Lcom/yy/webservice/webwindow/webview/ICallBack;->showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$600(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$600(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$700(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$700(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_7
    iget-boolean p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->mStartDownloadRes:Z

    if-eqz p1, :cond_8

    iput-boolean v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->mStartDownloadRes:Z

    :cond_8
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "xuwakao, WebViewClient onPageStarted url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",----WebView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Web_WebViewController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_0

    const-string v0, "http"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0, p2}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$502(Lcom/yy/webservice/webwindow/webview/WebViewController;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$600(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$600(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$700(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$700(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_2
    const-string p1, "about:blank"

    invoke-static {p2, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->theWebView:Landroid/webkit/WebView;

    instance-of p3, p1, Lcom/hiyo/webviewx/a;

    if-eqz p3, :cond_3

    check-cast p1, Lcom/hiyo/webviewx/a;

    invoke-interface {p1}, Lcom/hiyo/webviewx/a;->isReused()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->theWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->theWebView:Landroid/webkit/WebView;

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onPageFinish clearHistory = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "xuwakao, WebViewClient onReceivedError failingUrl = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " errorCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " description = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Web_WebViewController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$902(Lcom/yy/webservice/webwindow/webview/WebViewController;Z)Z

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$1000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2, p3, p4}, Lcom/yy/webservice/webwindow/webview/ICallBack;->showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$600(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$600(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$700(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$700(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$700(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$700(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    :cond_0
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$700(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p1}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    :cond_2
    const-string p2, "Access-Control-Allow-Origin"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p2, "access-control-allow-origin"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "*"

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-boolean p1, Lcom/yy/base/g;->a:Z

    return-object v0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$400(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    move-result-object v0

    sget-object v3, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->TRUE:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    if-ne v0, v3, :cond_0

    return v2

    :cond_0
    sget-object v3, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->FALSE:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    if-ne v0, v3, :cond_1

    return v1

    :cond_1
    const-string v0, "objc://clientLoadUrl/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x15

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_2
    const-string v0, "force_redirect_https"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_3

    const-string v0, "http://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p2}, Lcom/yy/base/utils/t1;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p2, v3, v1

    const-string v1, "Web_WebViewController"

    const-string v4, "redirect to https: %s"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "https://"

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v2

    :cond_3
    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "http"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0, p2}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$502(Lcom/yy/webservice/webwindow/webview/WebViewController;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$600(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$600(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$700(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$700(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    :cond_6
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$800(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$800(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;

    move-result-object v0

    sget-object v3, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;->TRUE:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    return v2

    :cond_7
    sget-object v2, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;->FALSE:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-super {p0, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
