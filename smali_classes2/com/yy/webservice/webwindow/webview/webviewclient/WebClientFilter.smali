.class public Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAppIDFromUrl:Ljava/lang/String;

.field private mCanDownload:Z

.field private mClient:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/webkit/WebSettings;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->mCanDownload:Z

    invoke-virtual {p0, p1}, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->doWebClientFilter(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->setExtraUAFromUrl(Ljava/lang/String;Landroid/webkit/WebSettings;)V

    return-void
.end method

.method private addWebViewClientFilter(Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->mClient:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;->setDecorate(Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->mClient:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;

    return-void
.end method


# virtual methods
.method public addWebViweClientFilterList(Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;)V
    .locals 5

    iget-object v0, p1, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;->filterIdList:[I

    if-eqz v0, :cond_5

    array-length v1, v0

    if-lez v1, :cond_5

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_5

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;->filterIdList:[I

    aget v2, v2, v0

    invoke-static {v2}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->valueOf(I)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    move-result-object v3

    sget-object v4, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->APP:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    if-ne v3, v4, :cond_0

    new-instance v1, Lcom/yy/webservice/webwindow/webview/webviewclient/PullAppClient;

    invoke-direct {v1}, Lcom/yy/webservice/webwindow/webview/webviewclient/PullAppClient;-><init>()V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->valueOf(I)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    move-result-object v3

    sget-object v4, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->BROWSER:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    if-ne v3, v4, :cond_1

    new-instance v1, Lcom/yy/webservice/webwindow/webview/webviewclient/PullBrowserClient;

    invoke-direct {v1}, Lcom/yy/webservice/webwindow/webview/webviewclient/PullBrowserClient;-><init>()V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->valueOf(I)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    move-result-object v3

    sget-object v4, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->HOSTNOTHING:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    if-ne v3, v4, :cond_2

    new-instance v1, Lcom/yy/webservice/webwindow/webview/webviewclient/DoNothingClient;

    invoke-direct {v1}, Lcom/yy/webservice/webwindow/webview/webviewclient/DoNothingClient;-><init>()V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->valueOf(I)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    move-result-object v2

    sget-object v3, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->SCHEMENOTHING:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    if-ne v2, v3, :cond_3

    new-instance v1, Lcom/yy/webservice/webwindow/webview/webviewclient/SchemeDoNothingClient;

    invoke-direct {v1}, Lcom/yy/webservice/webwindow/webview/webviewclient/SchemeDoNothingClient;-><init>()V

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;->setParams(Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;)V

    invoke-direct {p0, v1}, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->addWebViewClientFilter(Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;)V

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public addWebViweClientFilterList(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->addWebViweClientFilterList(Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public canDownload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->mCanDownload:Z

    return v0
.end method

.method public doWebClientFilter(Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :try_start_0
    const-string v0, "selfDefFilterIdList"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "selfDefFilterScheme"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "feedappid"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->mAppIDFromUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    array-length v3, v0

    if-lez v3, :cond_3

    const-string v3, "!"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v0

    if-lez v3, :cond_3

    if-eqz v1, :cond_3

    array-length v3, v1

    if-lez v3, :cond_3

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_3

    array-length v4, v0

    new-instance v5, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;

    invoke-direct {v5}, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;-><init>()V

    aget-object v6, v1, v3

    iput-object v6, v5, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;->scheme:Ljava/lang/String;

    new-array v6, v4, [I

    iput-object v6, v5, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;->filterIdList:[I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_2

    iget-object v7, v5, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;->filterIdList:[I

    aget-object v8, v0, v6

    invoke-static {v8}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v8

    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v5}, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->addWebViweClientFilterList(Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "selfDefDownload"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v2, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->mCanDownload:Z

    :cond_4
    :goto_2
    return-void

    :catch_0
    move-exception p1

    const-string v0, "WebClientFilter"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getAppIDFromUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->mAppIDFromUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getBussinessClient()Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->mClient:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;

    return-object v0
.end method

.method public setExtraUAFromUrl(Ljava/lang/String;Landroid/webkit/WebSettings;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "selfDefUA"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "WebClientFilter"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/WebClientFilter;->mClient:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$LoadValue;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
