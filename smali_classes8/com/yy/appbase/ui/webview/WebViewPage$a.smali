.class Lcom/yy/appbase/ui/webview/WebViewPage$a;
.super Lcom/yy/appbase/service/web/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/webview/WebViewPage;->jc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/webview/WebViewPage;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/webview/WebViewPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/webview/WebViewPage$a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-direct {p0}, Lcom/yy/appbase/service/web/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/service/web/e;->a()V

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage$a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-static {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->gc(Lcom/yy/appbase/ui/webview/WebViewPage;)Lcom/yy/appbase/service/web/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage$a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-static {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->gc(Lcom/yy/appbase/ui/webview/WebViewPage;)Lcom/yy/appbase/service/web/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/web/d;->a()V

    :cond_0
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage$a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ContextThemeWrapper;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Activity;

    return-object v1

    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public hideStatusView()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/service/web/e;->hideStatusView()V

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage$a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    return-void
.end method

.method public onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/service/web/e;->onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage$a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage$a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-static {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->gc(Lcom/yy/appbase/ui/webview/WebViewPage;)Lcom/yy/appbase/service/web/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage$a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-static {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->gc(Lcom/yy/appbase/ui/webview/WebViewPage;)Lcom/yy/appbase/service/web/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/web/d;->onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/service/web/e;->showLoading()V

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage$a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/service/web/e;->showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage$a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage$a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-static {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->gc(Lcom/yy/appbase/ui/webview/WebViewPage;)Lcom/yy/appbase/service/web/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage$a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-static {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->gc(Lcom/yy/appbase/ui/webview/WebViewPage;)Lcom/yy/appbase/service/web/d;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/appbase/service/web/d;->showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
