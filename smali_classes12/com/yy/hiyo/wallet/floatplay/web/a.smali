.class public final Lcom/yy/hiyo/wallet/floatplay/web/a;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/ui/webview/WebViewPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setCanKeyback(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    new-instance v0, Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-direct {v0, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public final U(Lcom/yy/webservice/WebEnvSettings;Lcom/yy/appbase/service/web/d;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/web/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "webSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/webview/WebViewPage;->setWebPageCallback(Lcom/yy/appbase/service/web/d;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/web/a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    iget-object v1, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/web/a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    if-eqz p2, :cond_2

    iget p1, p1, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    invoke-virtual {p2, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;->setBackground(I)V

    :cond_2
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHidden()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/web/a;->destroy()V

    return-void
.end method
