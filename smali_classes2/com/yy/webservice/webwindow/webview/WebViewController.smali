.class public Lcom/yy/webservice/webwindow/webview/WebViewController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;,
        Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;,
        Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;,
        Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;,
        Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;,
        Lcom/yy/webservice/webwindow/webview/WebViewController$WebViewDownLoadListener;
    }
.end annotation


# static fields
.field private static ENABLE_DEBUG_LOG:Z

.field private static H5_HOST:Ljava/lang/String;

.field private static H5_HOST_PRE:Ljava/lang/String;

.field private static H5_HOST_TEST:Ljava/lang/String;

.field private static H5_PAY_HOST:Ljava/lang/String;

.field private static H5_PAY_HOST_PRE:Ljava/lang/String;

.field private static H5_PAY_HOST_TEST:Ljava/lang/String;

.field private static IHAGO_NET:Ljava/lang/String;

.field private static volatile sWebInterceptor:Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;


# instance fields
.field private final clientLoadUrl:Ljava/lang/String;

.field private mAppearanceCallback:Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

.field private mBeReplacedOriginUrl:Ljava/lang/String;

.field private mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

.field private mCurrentWebUrl:Ljava/lang/String;

.field private mNativeAppJavaScriptInterface:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;

.field private mOriginUrl:Ljava/lang/String;

.field private mRecvError:Z

.field private mRenderProcessGoneCatherWebViewClient:Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCatherWebViewClient;

.field private mWebChromeClient:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;

.field private mWebClientFilter:Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;

.field private mWebConfigure:Lcom/yy/webservice/WebConfigure;

.field private final mWebEnvSettings:Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

.field private mWebSettings:Landroid/webkit/WebSettings;

.field private mWebView:Landroid/webkit/WebView;

.field private mWebViewClient:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;

.field private volatile mWebViewEventListener:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

.field private mYYJsInterface:Lcom/yy/webservice/webwindow/webview/js/YYJsInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    sput-boolean v0, Lcom/yy/webservice/webwindow/webview/WebViewController;->ENABLE_DEBUG_LOG:Z

    const-string v0, ".olaparty.com/a/"

    sput-object v0, Lcom/yy/webservice/webwindow/webview/WebViewController;->IHAGO_NET:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "www"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->IHAGO_NET:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "test"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->IHAGO_NET:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST_TEST:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pre"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->IHAGO_NET:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST_PRE:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pay"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->IHAGO_NET:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pay-test"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->IHAGO_NET:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST_TEST:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pay-preview"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->IHAGO_NET:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST_PRE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;Landroid/webkit/WebView;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/webwindow/webview/ICallBack;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "objc://clientLoadUrl/"

    iput-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->clientLoadUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebEnvSettings:Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebConfigure:Lcom/yy/webservice/WebConfigure;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->initSettings()V

    invoke-static {p2}, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->onWebInit(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/webservice/webwindow/webview/WebViewController;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->lambda$initSettings$0(Landroid/webkit/WebView;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/webservice/webwindow/webview/WebViewController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->checkUrlForToken()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mOriginUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1100()Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;
    .locals 1

    sget-object v0, Lcom/yy/webservice/webwindow/webview/WebViewController;->sWebInterceptor:Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;

    return-object v0
.end method

.method static synthetic access$1300()Z
    .locals 1

    sget-boolean v0, Lcom/yy/webservice/webwindow/webview/WebViewController;->ENABLE_DEBUG_LOG:Z

    return v0
.end method

.method static synthetic access$400(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->getIntentFilter()Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$502(Lcom/yy/webservice/webwindow/webview/WebViewController;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCurrentWebUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$600(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mAppearanceCallback:Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

    return-object p0
.end method

.method static synthetic access$700(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebViewEventListener:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    return-object p0
.end method

.method static synthetic access$800(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebClientFilter:Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;

    return-object p0
.end method

.method static synthetic access$900(Lcom/yy/webservice/webwindow/webview/WebViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mRecvError:Z

    return p0
.end method

.method static synthetic access$902(Lcom/yy/webservice/webwindow/webview/WebViewController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mRecvError:Z

    return p1
.end method

.method private applyWebViewFeature()V
    .locals 5

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    const-string v1, "Web_WebViewController"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "warnning: fail apply webview feature, target webview is null."

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebEnvSettings:Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    iget v0, v0, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->webviewFeature:I

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/yy/webservice/YYWebViewFeature;->isSupportFeature(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "applyWebViewFeature: support js true"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    goto :goto_0

    :cond_1
    const-string v0, "applyWebViewFeature: support false"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "t="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebEnvSettings:Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    iget v0, v0, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->webviewFeature:I

    const/16 v3, 0x8

    invoke-static {v0, v3}, Lcom/yy/webservice/YYWebViewFeature;->isSupportFeature(II)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "applyWebViewFeature: clear cache"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->setCacheMode()V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebEnvSettings:Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    iget v0, v0, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->webviewFeature:I

    const/16 v3, 0x20

    invoke-static {v0, v3}, Lcom/yy/webservice/YYWebViewFeature;->isSupportFeature(II)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "applyWebViewFeature: clear from data"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearFormData()V

    :cond_3
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebEnvSettings:Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    iget v0, v0, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->webviewFeature:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, Lcom/yy/webservice/YYWebViewFeature;->isSupportFeature(II)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "applyWebViewFeature: clear history"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    :cond_4
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v1, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    return-void
.end method

.method public static canGoBack(Landroid/webkit/WebView;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v1

    sub-int/2addr v1, v0

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object p0

    const-string v1, "about:blank"

    invoke-static {p0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_1
    return v0
.end method

.method private checkUrlForToken()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mOriginUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "ihago.net"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mOriginUrl:Ljava/lang/String;

    const-string v1, "iyoco.net"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mOriginUrl:Ljava/lang/String;

    const-string v1, "olaparty.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->sWebInterceptor:Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/yy/webservice/webwindow/webview/WebViewController;->sWebInterceptor:Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mOriginUrl:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;->isOurUrl(Ljava/lang/String;)Z

    move-result v0

    :cond_2
    return v0
.end method

.method private getContextFromView(Landroid/view/View;)Landroid/content/Context;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method

.method private getIntentFilter()Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mOriginUrl:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/webservice/webwindow/webview/ICallBack;->getIntentFilter(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private initSettings()V
    .locals 7

    const-string v0, "Web_WebViewController"

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;

    iget-object v2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    invoke-direct {v1, v2}, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;-><init>(Lcom/yy/webservice/webwindow/webview/ICallBack;)V

    iput-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebChromeClient:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;

    iget-object v2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v1, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;

    iget-object v2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    iget-object v3, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebConfigure:Lcom/yy/webservice/WebConfigure;

    invoke-direct {v1, p0, v2, v3}, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;-><init>(Lcom/yy/webservice/webwindow/webview/WebViewController;Landroid/webkit/WebView;Lcom/yy/webservice/WebConfigure;)V

    iput-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebViewClient:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mRenderProcessGoneCatherWebViewClient:Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCatherWebViewClient;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCatherWebViewClient;

    invoke-direct {v1}, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCatherWebViewClient;-><init>()V

    iput-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mRenderProcessGoneCatherWebViewClient:Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCatherWebViewClient;

    :cond_1
    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mRenderProcessGoneCatherWebViewClient:Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCatherWebViewClient;

    iget-object v2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebViewClient:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;

    invoke-virtual {v1, v2}, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCatherWebViewClient;->setProxyWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mRenderProcessGoneCatherWebViewClient:Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCatherWebViewClient;

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    instance-of v2, v1, Lcom/hiyo/webviewx/a;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/hiyo/webviewx/a;

    new-instance v2, Lcom/yy/webservice/webwindow/webview/c;

    invoke-direct {v2, p0}, Lcom/yy/webservice/webwindow/webview/c;-><init>(Lcom/yy/webservice/webwindow/webview/WebViewController;)V

    invoke-interface {v1, v2}, Lcom/hiyo/webviewx/a;->setWebViewCrashListener(Lcom/hiyo/webviewx/a$a;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/webview/ICallBack;->enabledWebContentsDebugging()Z

    move-result v1

    invoke-static {v1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->setWebContentsDebuggingEnabled(Z)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebViewClient:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;

    iget-object v2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    invoke-virtual {v1, v2}, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->setJsCallBack(Lcom/yy/webservice/webwindow/webview/ICallBack;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->applyWebViewFeature()V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    iput-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebSettings:Landroid/webkit/WebSettings;

    new-instance v1, Lcom/yy/webservice/webwindow/webview/WebViewController$1;

    invoke-direct {v1, p0}, Lcom/yy/webservice/webwindow/webview/WebViewController$1;-><init>(Lcom/yy/webservice/webwindow/webview/WebViewController;)V

    new-instance v3, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;

    new-instance v4, Lcom/yy/webservice/webwindow/webview/WebViewController$2;

    invoke-direct {v4, p0, v1}, Lcom/yy/webservice/webwindow/webview/WebViewController$2;-><init>(Lcom/yy/webservice/webwindow/webview/WebViewController;Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;)V

    invoke-direct {v3, v4}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;-><init>(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;)V

    iput-object v3, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mNativeAppJavaScriptInterface:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;

    iget-object v4, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    const-string v5, "nativeApp"

    invoke-virtual {v4, v3, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebEnvSettings:Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    iget-boolean v3, v3, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->useYYJsInterface:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mYYJsInterface:Lcom/yy/webservice/webwindow/webview/js/YYJsInterface;

    if-nez v3, :cond_4

    new-instance v3, Lcom/yy/webservice/webwindow/webview/js/YYJsInterface;

    invoke-direct {v3, v1}, Lcom/yy/webservice/webwindow/webview/js/YYJsInterface;-><init>(Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;)V

    iput-object v3, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mYYJsInterface:Lcom/yy/webservice/webwindow/webview/js/YYJsInterface;

    :cond_4
    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    iget-object v3, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mYYJsInterface:Lcom/yy/webservice/webwindow/webview/js/YYJsInterface;

    const-string v4, "AndroidJSInterfaceV2"

    invoke-virtual {v1, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebSettings:Landroid/webkit/WebSettings;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    const-string v5, ""

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/yy/webservice/webwindow/webview/ICallBack;->getDefaultUA()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    move-object v4, v5

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    move-object v5, v4

    :goto_1
    :try_start_0
    iget-object v4, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebSettings:Landroid/webkit/WebSettings;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "setUserAgentString error:"

    invoke-static {v0, v5, v1, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getBlockNetworkImage()Z

    move-result v1

    if-eqz v1, :cond_8

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "setBlockNetworkImage:false!"

    invoke-static {v0, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    :cond_8
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebEnvSettings:Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    iget-boolean v0, v0, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->forceEnableSwLayer:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-static {v0, v3}, Lcom/yy/base/utils/u;->z(Landroid/view/View;I)V

    goto :goto_3

    :cond_9
    const-string v0, "webviewhardware"

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yy/base/utils/u;->z(Landroid/view/View;I)V

    :cond_a
    :goto_3
    return-void
.end method

.method private synthetic lambda$initSettings$0(Landroid/webkit/WebView;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Web_WebViewController"

    const-string v1, "onCrash: requestExit"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    invoke-interface {p1}, Lcom/yy/webservice/webwindow/webview/ICallBack;->requestExitWebView()V

    :cond_0
    return-void
.end method

.method private loadUrl(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "Web_WebViewController"

    const-string v4, "loadUrl, url = %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_11

    if-nez p1, :cond_0

    goto/16 :goto_9

    :cond_0
    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->sWebInterceptor:Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->sWebInterceptor:Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;

    invoke-interface {v1, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;->replaceUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "ENV_WEB_URL_REPLACE"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_5

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST_TEST:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST_TEST:Ljava/lang/String;

    sget-object v4, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST_TEST:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST_TEST:Ljava/lang/String;

    sget-object v4, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST:Ljava/lang/String;

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST_PRE:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST_PRE:Ljava/lang/String;

    sget-object v4, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_7

    :cond_4
    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST_PRE:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST_PRE:Ljava/lang/String;

    sget-object v4, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v4, 0x2

    if-ne v1, v4, :cond_9

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST:Ljava/lang/String;

    sget-object v4, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST_PRE:Ljava/lang/String;

    :goto_3
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST:Ljava/lang/String;

    sget-object v4, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST_PRE:Ljava/lang/String;

    goto :goto_3

    :cond_7
    :goto_4
    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST_TEST:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST_TEST:Ljava/lang/String;

    sget-object v4, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST_PRE:Ljava/lang/String;

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST_TEST:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST_TEST:Ljava/lang/String;

    sget-object v4, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST_PRE:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const/4 v4, 0x3

    if-ne v1, v4, :cond_d

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST:Ljava/lang/String;

    sget-object v4, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST_TEST:Ljava/lang/String;

    :goto_5
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_a
    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST:Ljava/lang/String;

    sget-object v4, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST_TEST:Ljava/lang/String;

    goto :goto_5

    :cond_b
    :goto_6
    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST_PRE:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST_PRE:Ljava/lang/String;

    sget-object v4, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_HOST_TEST:Ljava/lang/String;

    goto :goto_2

    :cond_c
    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST_PRE:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST_PRE:Ljava/lang/String;

    sget-object v4, Lcom/yy/webservice/webwindow/webview/WebViewController;->H5_PAY_HOST_TEST:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    :goto_7
    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string v4, "replace loadUrl, url = %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    const-string v1, "http"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCurrentWebUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebEnvSettings:Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    iget v1, v1, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->renderMode:I

    if-ne v1, v0, :cond_f

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getBlockNetworkImage()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "setBlockNetworkImage:false!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getBlockNetworkImage()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "setBlockNetworkImage:true!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_8
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mRecvError:Z

    :cond_11
    :goto_9
    return-void
.end method

.method private setCacheMode()V
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebEnvSettings:Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    iget v0, v0, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->webviewFeature:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/yy/webservice/YYWebViewFeature;->isSupportFeature(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Web_WebViewController"

    const-string v2, "applyWebViewFeature: enable cache"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    return-void
.end method

.method public static setInterceptor(Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;)V
    .locals 0

    sput-object p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->sWebInterceptor:Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;

    return-void
.end method

.method private static setWebContentsDebuggingEnabled(Z)V
    .locals 0

    invoke-static {p0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public addWebViweClientFilterList(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebClientFilter:Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->addWebViweClientFilterList(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public appendUserAgentString(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->setUserAgentString(Ljava/lang/String;)V

    return-void
.end method

.method public canGoBack()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->canGoBack(Landroid/webkit/WebView;)Z

    move-result v0

    return v0
.end method

.method public copyBackForwardList()Landroid/webkit/WebBackForwardList;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebViewClient:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->setJsCallBack(Lcom/yy/webservice/webwindow/webview/ICallBack;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebViewClient:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebViewClient;

    iget-object v2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->removeJavascriptInterface(Landroid/webkit/WebView;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebChromeClient:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->onDestroy()V

    :cond_1
    invoke-virtual {p0, v1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->setUserAgentString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    const-string v2, "about:blank"

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mRenderProcessGoneCatherWebViewClient:Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCatherWebViewClient;

    invoke-virtual {v0, v1}, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCatherWebViewClient;->setProxyWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->recycle(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->destroy(Landroid/webkit/WebView;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewProtecter;->onWebRecycled(Landroid/webkit/WebView;)V

    :goto_0
    iput-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    iput-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    iput-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebViewEventListener:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    iput-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mAppearanceCallback:Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

    :cond_3
    return-void
.end method

.method public getAppIdFromUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebClientFilter:Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->getAppIDFromUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webview/ICallBack;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webview/ICallBack;->getActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-direct {p0, v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->getContextFromView(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->getContextFromView(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public getRecvError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mRecvError:Z

    return v0
.end method

.method public getUserAgentString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getWebCurrentTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getWebCurrentUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCurrentWebUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getWebSettings()Landroid/webkit/WebSettings;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebSettings:Landroid/webkit/WebSettings;

    return-object v0
.end method

.method public goBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    :cond_0
    return-void
.end method

.method public loadOriginUrl(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mCallBack:Lcom/yy/webservice/webwindow/webview/ICallBack;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/webservice/webwindow/webview/ICallBack;->showLoading()V

    :cond_1
    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mBeReplacedOriginUrl:Ljava/lang/String;

    sget-object p2, Lcom/yy/webservice/webwindow/webview/WebViewController;->sWebInterceptor:Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;

    if-eqz p2, :cond_2

    sget-object p2, Lcom/yy/webservice/webwindow/webview/WebViewController;->sWebInterceptor:Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;

    invoke-interface {p2, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController$IWebInterceptor;->replaceUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mOriginUrl:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mBeReplacedOriginUrl:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mOriginUrl:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mBeReplacedOriginUrl:Ljava/lang/String;

    aput-object v0, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mOriginUrl:Ljava/lang/String;

    aput-object v0, p1, p2

    const-string p2, "Web_WebViewController"

    const-string v0, "replace url:%s, newUrl:%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mOriginUrl:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->loadUrl(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;

    iget-object p2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mOriginUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-direct {p1, p2, v0}, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;-><init>(Ljava/lang/String;Landroid/webkit/WebSettings;)V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebClientFilter:Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/logger/m;->p()Z

    return-void

    :cond_1
    if-eqz p2, :cond_3

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->getWebCurrentUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->getWebCurrentUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->loadUrl(Ljava/lang/String;Z)V

    return-void
.end method

.method public refresh()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->getWebCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public safetyLoadJs(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-static {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController$JSWebViewClient;->access$200(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public setAppearanceCallback(Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mAppearanceCallback:Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebChromeClient:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->setAppearanceCallack(Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;)V

    return-void
.end method

.method public setDownloadListenerToNull()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_0
    return-void
.end method

.method public setUserAgentString(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setWebViewDownLoadListener()V
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/webservice/webwindow/webview/WebViewController$WebViewDownLoadListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yy/webservice/webwindow/webview/WebViewController$WebViewDownLoadListener;-><init>(Lcom/yy/webservice/webwindow/webview/WebViewController;Lcom/yy/webservice/webwindow/webview/WebViewController$1;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_0
    return-void
.end method

.method public setWebViewEventListener(Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebViewEventListener:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebChromeClient:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->setWebEventListener(Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;)V

    return-void
.end method

.method public updateRenderMode(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebEnvSettings:Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    iget v1, v0, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->renderMode:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->renderMode:I

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Web_WebViewController"

    const-string v3, "updateRenderMode:%d"

    invoke-static {p1, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebEnvSettings:Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    iget p1, p1, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->renderMode:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getBlockNetworkImage()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    :cond_0
    return-void
.end method
