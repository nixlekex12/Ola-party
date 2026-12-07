.class public Lcom/yy/hiyo/bbs/bussiness/family/v;
.super Lcom/yy/appbase/ui/webview/WebViewPage;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/bbs/bussiness/family/v;->pc(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/family/u;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/bbs/bussiness/family/u;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/v;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/bbs/bussiness/family/v;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/v;->qc(Ljava/lang/String;I)V

    return-void
.end method

.method private pc(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic qc(Ljava/lang/String;I)V
    .locals 0

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    const p1, 0x7f1104a1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    const-string p2, ""

    invoke-virtual {p0, p2, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uc()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->c:Landroid/webkit/WebView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->canGoBack(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return v1

    :cond_1
    return v2
.end method
