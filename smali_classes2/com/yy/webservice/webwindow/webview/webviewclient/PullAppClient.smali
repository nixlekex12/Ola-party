.class public Lcom/yy/webservice/webwindow/webview/webviewclient/PullAppClient;
.super Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;->mParams:Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;->scheme:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/yy/base/logger/m;->p()Z

    :goto_0
    sget-object p1, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;->TRUE:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;

    move-result-object p1

    return-object p1
.end method
