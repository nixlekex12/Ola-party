.class public Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;
    }
.end annotation


# static fields
.field private static maxCount:I = 0x1

.field private static sCallBack:Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;

.field private static sRecycledWeb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/webservice/webwindow/webview/base/YYWebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static destroy(Landroid/webkit/WebView;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    return-void
.end method

.method public static loadUrlBeforeWindowShownSwitchOn()Z
    .locals 2

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "webviewstartloadopt"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sCallBack:Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;->isSwitchOn()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static obtainWebView(Landroid/content/Context;)Lcom/yy/webservice/webwindow/webview/base/YYWebView;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WebViewReuse"

    const-string v3, "obtainWebView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sCallBack:Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;->isSwitchOn()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->getWebViewIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "obtainWebView use cache, web index:%d!"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_2
    :goto_0
    new-instance v0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;

    invoke-direct {v0, p0}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;

    invoke-direct {v0, p0}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static precreateWebView(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WebViewReuse"

    const-string v3, "precreateWebView!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    sget v1, Lcom/yy/base/g;->e:I

    if-ne v1, v3, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sCallBack:Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;->canCacheNow()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/webservice/webwindow/webview/base/YYWebView;

    invoke-direct {v1, p0}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;-><init>(Landroid/content/Context;)V

    sget-object p0, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    if-nez p0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    sput-object p0, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    :cond_2
    const-string p0, "about:blank"

    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-object p0, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->setReused()V

    const-string p0, "precreateWebView, web index:%d!"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->getWebViewIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-static {v2, p0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :cond_3
    :goto_0
    return v0

    :catch_0
    move-exception p0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "precreateWebView"

    invoke-static {v2, v3, p0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v0
.end method

.method public static recycle(Landroid/webkit/WebView;)Z
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WebViewReuse"

    const-string v3, "recycle!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sCallBack:Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;->isSwitchOn()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sCallBack:Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;->canCacheNow()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;

    if-eqz p0, :cond_9

    sget-object v1, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v3, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->maxCount:I

    if-lt v1, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->canReuse()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " must be release!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_3
    sget-object v1, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v1, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_0
    sget-object v3, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    sget-object v3, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p0, v3, :cond_5

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "has recycled!"

    invoke-static {v2, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->getWebViewIndex()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "recycled web index:%d!"

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->setReused()V

    sget-object v0, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sCallBack:Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;->onWebReused()V

    :cond_8
    return v1

    :cond_9
    :goto_2
    return v0
.end method

.method public static releaseCachedWebs(I)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WebViewReuse"

    const-string v4, "releaseCacheBy:%d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/webwindow/webview/base/YYWebView;

    sget-object v4, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sRecycledWeb:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v3

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->getWebViewIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v0

    const-string p0, "releaseCacheBy:%d, web index:%d!"

    invoke-static {v2, p0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->destroy(Landroid/webkit/WebView;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setCallBack(Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;)V
    .locals 0

    sput-object p0, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->sCallBack:Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;

    return-void
.end method

.method public static setMaxCount(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMaxCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WebViewReuse"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput p0, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->maxCount:I

    return-void
.end method
