.class public Lcom/yy/hiyo/wallet/recharge/page/tab/c;
.super Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/recharge/page/b;


# instance fields
.field private h:Ljava/lang/String;

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/page/tab/c;->h:Ljava/lang/String;

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 1

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/recharge/page/tab/c;->i:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/recharge/page/tab/c;->i:Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/recharge/page/tab/c;->h:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic B9(Lcom/yy/hiyo/wallet/module/recharge/bean/a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/a;->e(Lcom/yy/hiyo/wallet/recharge/page/b;Lcom/yy/hiyo/wallet/module/recharge/bean/a;I)V

    return-void
.end method

.method public Fa(Lcom/yy/hiyo/wallet/base/action/ActivityAction;I)V
    .locals 0

    return-void
.end method

.method public M7(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public R5(Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 0

    return-void
.end method

.method public R9(Lcom/yy/base/callback/a;I)V
    .locals 0
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method

.method public U2(I)V
    .locals 0

    return-void
.end method

.method public a2(I)V
    .locals 0

    return-void
.end method

.method public c9(I)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->c:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getPage()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getTopBar()Landroid/view/View;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j9(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public synthetic oa(Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/a;->d(Lcom/yy/hiyo/wallet/recharge/page/b;Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/webview/WebViewPage;->destroy()V

    return-void
.end method

.method public synthetic onShown()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/recharge/page/a;->c(Lcom/yy/hiyo/wallet/recharge/page/b;)V

    return-void
.end method

.method public v6(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method

.method public wc()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->c:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->canGoBack(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public xc()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/recharge/page/tab/c;->createView(Landroid/content/Context;)V

    return-void
.end method
