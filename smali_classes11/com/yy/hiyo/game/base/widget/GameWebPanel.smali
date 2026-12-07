.class public Lcom/yy/hiyo/game/base/widget/GameWebPanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# instance fields
.field mWebViewPage:Lcom/yy/appbase/ui/webview/WebViewPage;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setCanKeyback(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/widget/GameWebPanel;->createView(Landroid/content/Context;)V

    new-instance p1, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c07c5

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f092d1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/webview/WebViewPage;

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameWebPanel;->mWebViewPage:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameWebPanel;->mWebViewPage:Lcom/yy/appbase/ui/webview/WebViewPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameWebPanel;->mWebViewPage:Lcom/yy/appbase/ui/webview/WebViewPage;

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public loadUrl(Ljava/lang/String;Lcom/yy/appbase/service/web/d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameWebPanel;->mWebViewPage:Lcom/yy/appbase/ui/webview/WebViewPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/webview/WebViewPage;->setWebPageCallback(Lcom/yy/appbase/service/web/d;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/base/widget/GameWebPanel;->mWebViewPage:Lcom/yy/appbase/ui/webview/WebViewPage;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method protected onHidden()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/widget/GameWebPanel;->destroy()V

    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public setWebViewBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameWebPanel;->mWebViewPage:Lcom/yy/appbase/ui/webview/WebViewPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;->setBackground(I)V

    :cond_0
    return-void
.end method
