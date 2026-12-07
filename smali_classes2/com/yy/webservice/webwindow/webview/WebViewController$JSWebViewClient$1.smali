.class Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;

.field final synthetic val$handler:Landroid/webkit/SslErrorHandler;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;Landroid/webkit/SslErrorHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$1;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$1;->val$handler:Landroid/webkit/SslErrorHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancled()V
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$1;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->access$1202(Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;Z)Z

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "MyWebViewClient"

    const-string v2, "onReceivedSslError onCancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$1;->val$handler:Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public onNegativeButtonClicked()V
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$1;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->access$1202(Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;Z)Z

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "MyWebViewClient"

    const-string v2, "onReceivedSslError onCancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$1;->val$handler:Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public onNeutralButtonClicked()V
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$1;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->access$1202(Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;Z)Z

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "MyWebViewClient"

    const-string v2, "onReceivedSslError onCancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$1;->val$handler:Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public onPositiveButtonClicked()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MyWebViewClient"

    const-string v2, "onReceivedSslError onOk"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$1;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->access$1202(Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;Z)Z

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$1;->val$handler:Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method
