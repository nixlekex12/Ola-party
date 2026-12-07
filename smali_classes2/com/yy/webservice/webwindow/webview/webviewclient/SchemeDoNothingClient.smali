.class public Lcom/yy/webservice/webwindow/webview/webviewclient/SchemeDoNothingClient;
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
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;->mParams:Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;->scheme:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;->TRUE:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;

    move-result-object p1

    return-object p1
.end method
