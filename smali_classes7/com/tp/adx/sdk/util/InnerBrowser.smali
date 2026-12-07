.class public Lcom/tp/adx/sdk/util/InnerBrowser;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field public a:Lcom/tp/adx/sdk/util/DoubleTimeTracker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getBackButton()Landroid/widget/ImageButton;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCloseButton()Landroid/widget/ImageButton;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getForwardButton()Landroid/widget/ImageButton;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRefreshButton()Landroid/widget/ImageButton;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroid/view/Window;->setFeatureInt(II)V

    new-instance p1, Lcom/tp/adx/sdk/util/DoubleTimeTracker;

    invoke-direct {p1}, Lcom/tp/adx/sdk/util/DoubleTimeTracker;-><init>()V

    iput-object p1, p0, Lcom/tp/adx/sdk/util/InnerBrowser;->a:Lcom/tp/adx/sdk/util/DoubleTimeTracker;

    const/4 p1, 0x0

    throw p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const/4 v0, 0x0

    throw v0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->stopSync()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/tp/adx/sdk/util/WebViews;->onPause(Landroid/webkit/WebView;Z)V

    iget-object v0, p0, Lcom/tp/adx/sdk/util/InnerBrowser;->a:Lcom/tp/adx/sdk/util/DoubleTimeTracker;

    invoke-virtual {v0}, Lcom/tp/adx/sdk/util/DoubleTimeTracker;->pause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->startSync()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tp/adx/sdk/util/WebViews;->onResume(Landroid/webkit/WebView;)V

    iget-object v0, p0, Lcom/tp/adx/sdk/util/InnerBrowser;->a:Lcom/tp/adx/sdk/util/DoubleTimeTracker;

    invoke-virtual {v0}, Lcom/tp/adx/sdk/util/DoubleTimeTracker;->start()V

    return-void
.end method
