.class Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->safetyLoadJs(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$js:Ljava/lang/String;

.field final synthetic val$view:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$3;->val$view:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$3;->val$js:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    const-string v0, "safetyLoadJs success:%s"

    const-string v1, "safetyLoadJs fail:"

    const-string v2, "Web_WebViewController"

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$3;->val$view:Landroid/webkit/WebView;

    instance-of v5, v4, Lcom/hiyo/webviewx/a;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/hiyo/webviewx/a;

    invoke-interface {v4}, Lcom/hiyo/webviewx/a;->isDestroy()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    :try_start_1
    iget-object v5, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$3;->val$view:Landroid/webkit/WebView;

    iget-object v6, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$3;->val$js:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$3;->val$js:Ljava/lang/String;

    aput-object v6, v5, v3

    invoke-static {v2, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    :try_start_2
    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v5, v6}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v5, "switch to call loadUrl"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$3;->val$view:Landroid/webkit/WebView;

    iget-object v6, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$3;->val$js:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$3;->val$js:Ljava/lang/String;

    aput-object v5, v4, v3

    invoke-static {v2, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
