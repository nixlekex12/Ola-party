.class Ltv/athena/live/component/business/activitybar/webview/fragment/h$b;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/activitybar/webview/fragment/h;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$b;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$b;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$b;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIActivityBarUI()Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$b;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIActivityBarUI()Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/activitybar/service/IWebViewUIClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$b;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/service/IWebViewUIClient;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$b;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/service/IWebViewUIClient;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/activitybar/service/IWebViewUIClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 0

    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$b;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {p2, p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->i(Ltv/athena/live/component/business/activitybar/webview/fragment/h;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;

    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$b;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-static {p2, p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->i(Ltv/athena/live/component/business/activitybar/webview/fragment/h;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;

    return-void
.end method
