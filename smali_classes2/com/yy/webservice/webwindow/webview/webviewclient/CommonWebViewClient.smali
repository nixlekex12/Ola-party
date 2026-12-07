.class public Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;,
        Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;
    }
.end annotation


# instance fields
.field private mClient:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;

.field protected mParams:Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;->mClient:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;

    return-void
.end method


# virtual methods
.method public setDecorate(Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;->mClient:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;

    return-void
.end method

.method public setParams(Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;->mParams:Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;->mClient:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;

    move-result-object p1

    sget-object p2, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;->TRUE:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;->FALSE:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    return-object p1

    :cond_1
    sget-object p1, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;->NOT_CATCH:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;

    return-object p1
.end method
