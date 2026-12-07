.class public Lcom/yy/webservice/webwindow/WebUIController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String; = "Web_WebUIController"


# instance fields
.field private finishActivityListener:Landroid/view/View$OnClickListener;

.field private mAbsWebWindow:Lcom/yy/webservice/webwindow/IWebUi;

.field private mAndroidBackBtnCallBackName:Ljava/lang/String;

.field private mAndroidBackBtnId:I

.field private mCallback:Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

.field private mCloseBtnListener:Landroid/view/View$OnClickListener;

.field private mEnableAndroidBackBtn:Z

.field private mHasRetryed:Z

.field private mInterceptBack:I

.field private mSinglePageGoBack:Z

.field private mStatusLayout:Lcom/yy/webservice/webwindow/StatusLayout;

.field private mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

.field private mUICallBack:Lcom/yy/webservice/IWebUICallBack;

.field private mWebActivityJsSupportWebApi:Lcom/yy/webservice/IJsTitleBarAction;

.field private mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

.field private mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

.field private mWebViewEventListener:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

.field private mWebViewWindow:Lcom/yy/webservice/webwindow/IWebViewWindow;

.field private mWebWindowCallBack:Lcom/yy/webservice/webwindow/IWebWindowCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/webservice/webwindow/IWebUi;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/IWebUICallBack;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mEnableAndroidBackBtn:Z

    new-instance v0, Lcom/yy/webservice/webwindow/WebUIController$2;

    invoke-direct {v0, p0}, Lcom/yy/webservice/webwindow/WebUIController$2;-><init>(Lcom/yy/webservice/webwindow/WebUIController;)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mCallback:Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

    new-instance v0, Lcom/yy/webservice/webwindow/WebUIController$3;

    invoke-direct {v0, p0}, Lcom/yy/webservice/webwindow/WebUIController$3;-><init>(Lcom/yy/webservice/webwindow/WebUIController;)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mCloseBtnListener:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/yy/webservice/webwindow/WebUIController$4;

    invoke-direct {v0, p0}, Lcom/yy/webservice/webwindow/WebUIController$4;-><init>(Lcom/yy/webservice/webwindow/WebUIController;)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->finishActivityListener:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/yy/webservice/webwindow/WebUIController$5;

    invoke-direct {v0, p0}, Lcom/yy/webservice/webwindow/WebUIController$5;-><init>(Lcom/yy/webservice/webwindow/WebUIController;)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebWindowCallBack:Lcom/yy/webservice/webwindow/IWebWindowCallBack;

    new-instance v0, Lcom/yy/webservice/webwindow/WebUIController$6;

    invoke-direct {v0, p0}, Lcom/yy/webservice/webwindow/WebUIController$6;-><init>(Lcom/yy/webservice/webwindow/WebUIController;)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebActivityJsSupportWebApi:Lcom/yy/webservice/IJsTitleBarAction;

    new-instance v0, Lcom/yy/webservice/webwindow/WebUIController$7;

    invoke-direct {v0, p0}, Lcom/yy/webservice/webwindow/WebUIController$7;-><init>(Lcom/yy/webservice/webwindow/WebUIController;)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewEventListener:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mAbsWebWindow:Lcom/yy/webservice/webwindow/IWebUi;

    invoke-interface {p1}, Lcom/yy/webservice/webwindow/IWebUi;->getTitleBar()Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mAbsWebWindow:Lcom/yy/webservice/webwindow/IWebUi;

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/IWebUi;->getWebViewWindow()Lcom/yy/webservice/webwindow/IWebViewWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewWindow:Lcom/yy/webservice/webwindow/IWebViewWindow;

    invoke-interface {p1}, Lcom/yy/webservice/webwindow/IWebUi;->getStatusLayout()Lcom/yy/webservice/webwindow/StatusLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mStatusLayout:Lcom/yy/webservice/webwindow/StatusLayout;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-object p2, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebWindowCallBack:Lcom/yy/webservice/webwindow/IWebWindowCallBack;

    invoke-interface {p1, p2}, Lcom/yy/webservice/webwindow/IWebUi;->setWebWindowCallBack(Lcom/yy/webservice/webwindow/IWebWindowCallBack;)V

    iput-object p4, p0, Lcom/yy/webservice/webwindow/WebUIController;->mUICallBack:Lcom/yy/webservice/IWebUICallBack;

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mAbsWebWindow:Lcom/yy/webservice/webwindow/IWebUi;

    iget-object p2, p0, Lcom/yy/webservice/webwindow/WebUIController;->finishActivityListener:Landroid/view/View$OnClickListener;

    invoke-interface {p1, p2}, Lcom/yy/webservice/webwindow/IWebUi;->setBackListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    invoke-direct {p1}, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;-><init>()V

    iget-object p2, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget p4, p2, Lcom/yy/webservice/WebEnvSettings;->webviewFeature:I

    iput p4, p1, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->webviewFeature:I

    iget-boolean p4, p2, Lcom/yy/webservice/WebEnvSettings;->useYYJsInterface:Z

    iput-boolean p4, p1, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->useYYJsInterface:Z

    iget p4, p2, Lcom/yy/webservice/WebEnvSettings;->renderMode:I

    iput p4, p1, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->renderMode:I

    iget-boolean p2, p2, Lcom/yy/webservice/WebEnvSettings;->forceEnableSwLayer:Z

    iput-boolean p2, p1, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->forceEnableSwLayer:Z

    new-instance p2, Lcom/yy/webservice/webwindow/webview/WebViewController;

    iget-object p4, p0, Lcom/yy/webservice/webwindow/WebUIController;->mAbsWebWindow:Lcom/yy/webservice/webwindow/IWebUi;

    invoke-interface {p4}, Lcom/yy/webservice/webwindow/IWebUi;->getWebView()Landroid/webkit/WebView;

    move-result-object p4

    new-instance v0, Lcom/yy/webservice/webwindow/WebUIController$1;

    invoke-direct {v0, p0}, Lcom/yy/webservice/webwindow/WebUIController$1;-><init>(Lcom/yy/webservice/webwindow/WebUIController;)V

    invoke-direct {p2, p1, p4, p3, v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;-><init>(Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;Landroid/webkit/WebView;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/webwindow/webview/ICallBack;)V

    iput-object p2, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mCallback:Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

    invoke-virtual {p2, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->setAppearanceCallback(Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    iget-object p2, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewEventListener:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    invoke-virtual {p1, p2}, Lcom/yy/webservice/webwindow/webview/WebViewController;->setWebViewEventListener(Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/WebEnvSettings;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/IWebUi;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mAbsWebWindow:Lcom/yy/webservice/webwindow/IWebUi;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/yy/webservice/webwindow/WebUIController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebUIController;->finish()V

    return-void
.end method

.method static synthetic access$1100()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/webservice/webwindow/WebUIController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/yy/webservice/webwindow/WebUIController;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->needInterceptBack(I)Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/webview/WebViewController;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mUICallBack:Lcom/yy/webservice/IWebUICallBack;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/IWebViewWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewWindow:Lcom/yy/webservice/webwindow/IWebViewWindow;

    return-object p0
.end method

.method static synthetic access$400(Lcom/yy/webservice/webwindow/WebUIController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mHasRetryed:Z

    return p0
.end method

.method static synthetic access$402(Lcom/yy/webservice/webwindow/WebUIController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mHasRetryed:Z

    return p1
.end method

.method static synthetic access$500(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/StatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mStatusLayout:Lcom/yy/webservice/webwindow/StatusLayout;

    return-object p0
.end method

.method static synthetic access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    return-object p0
.end method

.method static synthetic access$700(Lcom/yy/webservice/webwindow/WebUIController;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/WebUIController;->finishActivityListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static synthetic access$802(Lcom/yy/webservice/webwindow/WebUIController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mEnableAndroidBackBtn:Z

    return p1
.end method

.method static synthetic access$902(Lcom/yy/webservice/webwindow/WebUIController;I)I
    .locals 0

    iput p1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mAndroidBackBtnId:I

    return p1
.end method

.method private backWebView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/yy/webservice/WebEnvSettings;->backStyle:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mSinglePageGoBack:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->goBack()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebUIController;->finish()V

    return-void
.end method

.method private finish()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mUICallBack:Lcom/yy/webservice/IWebUICallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/IWebUICallBack;->requestExit()V

    :cond_0
    return-void
.end method

.method private needInterceptBack(I)Z
    .locals 1

    iget v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mInterceptBack:I

    and-int/2addr v0, p1

    if-eq v0, p1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/webservice/WebEnvSettings;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->getCloseByBack()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private setWebTitle(ZII)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewWindow:Lcom/yy/webservice/webwindow/IWebViewWindow;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webservice/webwindow/IWebViewWindow;->updateLayout(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/webservice/webwindow/TitleBar;->setTitle(ZII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addWebViweClientFilterList(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->addWebViweClientFilterList(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public appendUserAgentString(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->appendUserAgentString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public canGoBack()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->canGoBack()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public checkExit(Z)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/yy/webservice/WebEnvSettings;->autoFinish:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mUICallBack:Lcom/yy/webservice/IWebUICallBack;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/webservice/IWebUICallBack;->requestExit()V

    :cond_2
    return-void
.end method

.method public enableCloseBtn(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mCloseBtnListener:Landroid/view/View$OnClickListener;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/yy/webservice/webwindow/TitleBar;->enableCloseBtn(ZLandroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public enablePushRefresh(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewWindow:Lcom/yy/webservice/webwindow/IWebViewWindow;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webservice/webwindow/IWebViewWindow;->setPullRefreshEnable(Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getJsChangeTitleBarAction()Lcom/yy/webservice/IJsTitleBarAction;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebActivityJsSupportWebApi:Lcom/yy/webservice/IJsTitleBarAction;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->getWebCurrentUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideProgress()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewWindow:Lcom/yy/webservice/webwindow/IWebViewWindow;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/IWebViewWindow;->hideProgress()V

    :cond_0
    return-void
.end method

.method public interceptBack(I)V
    .locals 0

    iput p1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mInterceptBack:I

    return-void
.end method

.method public loadOriginUrl(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yy/webservice/webwindow/WebUIController;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v3, "loadOriginUrl : %s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-virtual {v0, p1, v1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->loadOriginUrl(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewWindow:Lcom/yy/webservice/webwindow/IWebViewWindow;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/webservice/webwindow/IWebViewWindow;->initBottomAction(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yy/webservice/webwindow/WebUIController;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v3, "loadUrl : %s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-virtual {v0, p1, v1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->loadUrl(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onBackBtnBack()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebUIController;->backWebView()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewWindow:Lcom/yy/webservice/webwindow/IWebViewWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/webservice/webwindow/IWebViewWindow;->setPllOnRefreshListener(Lcom/yy/webservice/webwindow/OnRefreshListener;)V

    iput-object v1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewWindow:Lcom/yy/webservice/webwindow/IWebViewWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->destroy()V

    iput-object v1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mInterceptBack:I

    return-void
.end method

.method public onKeyBack()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebUIController;->backWebView()V

    const/4 v0, 0x1

    return v0
.end method

.method public onKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->needInterceptBack(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mUICallBack:Lcom/yy/webservice/IWebUICallBack;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/webservice/IWebUICallBack;->onInterceptBack(I)V

    sget-object p1, Lcom/yy/webservice/webwindow/WebUIController;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "mUICallBack InterceptBack"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/WebUIController;->onKeyBack()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/webservice/webwindow/WebUIController;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onKeyBack"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_1
    sget-object p1, Lcom/yy/webservice/webwindow/WebUIController;->TAG:Ljava/lang/String;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "on intercept back"

    invoke-static {p1, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public onSetPageBackMode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->getWebCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/yy/webservice/webwindow/TitleBar;->onSetPageBackMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->getWebCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "goback"

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/webservice/webwindow/WebUIController;->mSinglePageGoBack:Z

    :cond_0
    return-void
.end method

.method public refreshWebView()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->refresh()V

    :cond_0
    return-void
.end method

.method public setTitleImage(I)V
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/TitleBar;->setTitleImage(I)V

    :cond_0
    return-void
.end method

.method public showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/webservice/webwindow/WebUIController;->mAbsWebWindow:Lcom/yy/webservice/webwindow/IWebUi;

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/IWebUi;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/webservice/webwindow/WebUIController;->mAbsWebWindow:Lcom/yy/webservice/webwindow/IWebUi;

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/IWebUi;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-static/range {v2 .. v9}, Lcom/yy/webservice/webwindow/webview/Utils;->showAlertDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V

    :cond_0
    return-void
.end method

.method public showProgressDialog(Ljava/lang/String;ZI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewWindow:Lcom/yy/webservice/webwindow/IWebViewWindow;

    if-eqz v0, :cond_1

    if-gtz p3, :cond_0

    const/16 p3, 0x1388

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/yy/webservice/webwindow/IWebViewWindow;->showProgressDialog(Ljava/lang/String;ZI)V

    :cond_1
    return-void
.end method

.method public updateRenderMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->updateRenderMode(I)V

    :cond_0
    return-void
.end method

.method public updateTitleMsgStatus(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/webservice/webwindow/TitleBar;->updateMsgStatus(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateUserAgentString(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->setUserAgentString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateWebViewHeight(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mCallback:Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;->changeHeight(I)V

    :cond_0
    return-void
.end method

.method public webViewSafeLoadJs(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController;->mWebViewController:Lcom/yy/webservice/webwindow/webview/WebViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->safetyLoadJs(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
