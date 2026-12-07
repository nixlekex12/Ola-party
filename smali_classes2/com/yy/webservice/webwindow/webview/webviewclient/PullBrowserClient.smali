.class public Lcom/yy/webservice/webwindow/webview/webviewclient/PullBrowserClient;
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
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;

    move-result-object p1

    return-object p1
.end method
