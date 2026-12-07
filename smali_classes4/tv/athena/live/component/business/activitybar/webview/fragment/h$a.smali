.class Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/activitybar/webview/fragment/h;->loadJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/webkit/ValueCallback;

.field final synthetic c:Ltv/athena/live/component/business/activitybar/webview/fragment/h;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;->c:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    iput-object p2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;->a:Ljava/lang/String;

    iput-object p3, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;->b:Landroid/webkit/ValueCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;->c:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->f(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;->c:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->f(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;->a:Ljava/lang/String;

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;->b:Landroid/webkit/ValueCallback;

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "WebViewFragment"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;->c:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->f(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;->c:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->f(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;->c:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->f(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;->c:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->f(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;->c:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->f(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
