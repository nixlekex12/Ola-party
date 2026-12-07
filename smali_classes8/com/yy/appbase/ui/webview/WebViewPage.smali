.class public Lcom/yy/appbase/ui/webview/WebViewPage;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"


# instance fields
.field protected a:Lcom/yy/appbase/service/web/a;

.field private b:Ljava/lang/String;

.field protected c:Landroid/webkit/WebView;

.field private d:Lcom/yy/appbase/service/web/b;

.field private f:Lcom/yy/appbase/service/web/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->b:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;->hc(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->b:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/webview/WebViewPage;->hc(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->b:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/webview/WebViewPage;->hc(Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic gc(Lcom/yy/appbase/ui/webview/WebViewPage;)Lcom/yy/appbase/service/web/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->f:Lcom/yy/appbase/service/web/d;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->a:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->destroy()V

    :cond_0
    return-void
.end method

.method public getOriginUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->b:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc(Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->obtainWebView(Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->c:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method protected jc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->a:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/webview/WebViewPage$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/webview/WebViewPage$a;-><init>(Lcom/yy/appbase/ui/webview/WebViewPage;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->d:Lcom/yy/appbase/service/web/b;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    iget-object v1, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->d:Lcom/yy/appbase/service/web/b;

    iget-object v2, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->c:Landroid/webkit/WebView;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->ku(Lcom/yy/appbase/service/web/b;Landroid/webkit/WebView;)Lcom/yy/appbase/service/web/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->a:Lcom/yy/appbase/service/web/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->onResume()V

    return-void
.end method

.method public lc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iput-object p2, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/webview/WebViewPage;->jc()V

    iget-object p1, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->a:Lcom/yy/appbase/service/web/a;

    iget-object p2, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/web/a;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public setBackground(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->c:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setWebPageCallback(Lcom/yy/appbase/service/web/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->f:Lcom/yy/appbase/service/web/d;

    return-void
.end method
