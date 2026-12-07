.class Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/activitybar/webview/fragment/h;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIActivityBarUI()Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIActivityBarUI()Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/activitybar/service/IWebViewUIClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/service/IWebViewUIClient;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/service/IWebViewUIClient;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/activitybar/service/IWebViewUIClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->f(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->f(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    :cond_2
    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-virtual {p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->F()V

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-virtual {p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->hideLoading()V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->showLoading()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIActivityBarUI()Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIActivityBarUI()Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Ltv/athena/live/api/activitybar/service/IWebViewUIClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/service/IWebViewUIClient;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/service/IWebViewUIClient;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Ltv/athena/live/api/activitybar/service/IWebViewUIClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_2

    const-string p1, "file://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {p1, p2}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->k(Ltv/athena/live/component/business/activitybar/webview/fragment/h;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceivedSslError error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewFragment"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getErrorCallback()Ltv/athena/live/api/activitybar/service/ErrorCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getErrorCallback()Ltv/athena/live/api/activitybar/service/ErrorCallBack;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Ltv/athena/live/api/activitybar/service/ErrorCallBack;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    :cond_0
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->l(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)V

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->m(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)V

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-virtual {p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->I()V

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-virtual {p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->H()V

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->f(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Landroid/webkit/WebView;

    move-result-object p1

    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {p2}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->j(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIActivityBarUI()Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIActivityBarUI()Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/activitybar/service/IWebViewUIClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v2}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/service/IWebViewUIClient;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/service/IWebViewUIClient;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/activitybar/service/IWebViewUIClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    :cond_2
    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-static {p2}, Ltv/athena/util/c;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "http"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0, p2}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->k(Ltv/athena/live/component/business/activitybar/webview/fragment/h;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    if-eqz p1, :cond_6

    invoke-static {p2}, Ltv/athena/util/c;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "http://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "https://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
