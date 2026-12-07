.class Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->safetyLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$url:Ljava/lang/String;

.field final synthetic val$view:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$2;->val$view:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$2;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "Web_WebViewController"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$2;->val$view:Landroid/webkit/WebView;

    iget-object v3, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$2;->val$url:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "safetyLoadUrl success:%s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient$2;->val$url:Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "safetyLoadUrl fail:"

    invoke-static {v0, v3, v2, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
