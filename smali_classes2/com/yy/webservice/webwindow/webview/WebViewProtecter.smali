.class public Lcom/yy/webservice/webwindow/webview/WebViewProtecter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sCacheWebViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field private static sNeedDestryWebViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static destroy(Landroid/webkit/WebView;)V
    .locals 3

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->isSwitchOn()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sCacheWebViews:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sCacheWebViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    sget-object v0, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sNeedDestryWebViews:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sNeedDestryWebViews:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    invoke-static {v1}, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->destroyReal(Landroid/webkit/WebView;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sNeedDestryWebViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sNeedDestryWebViews:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sNeedDestryWebViews:Ljava/util/ArrayList;

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delay destroy webview "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Web_WebViewProtecter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sNeedDestryWebViews:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sNeedDestryWebViews:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p0}, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->destroyReal(Landroid/webkit/WebView;)V

    :goto_2
    return-void

    :cond_5
    :goto_3
    invoke-static {p0}, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->destroyReal(Landroid/webkit/WebView;)V

    return-void
.end method

.method private static destroyReal(Landroid/webkit/WebView;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "Web_WebViewProtecter"

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "webView destroy:%s, url:%s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "webView destroy:%s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->destroy(Landroid/webkit/WebView;)V

    sget-object v0, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sNeedDestryWebViews:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sCacheWebViews:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private static isSwitchOn()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static onWebInit(Landroid/webkit/WebView;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->getWebViewCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Web_WebViewProtecter"

    const-string v4, "webView init,current instance:%d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->isSwitchOn()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sCacheWebViews:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v1, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sCacheWebViews:Ljava/util/ArrayList;

    :cond_2
    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sNeedDestryWebViews:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sCacheWebViews:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sCacheWebViews:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "webView init:%s"

    invoke-static {v2, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static onWebRecycled(Landroid/webkit/WebView;)V
    .locals 1

    sget-object v0, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sNeedDestryWebViews:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->sCacheWebViews:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
