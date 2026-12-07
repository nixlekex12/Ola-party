.class public Lcom/yy/webservice/webwindow/WebWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/IWebUi;
.implements Lcom/yy/framework/core/ui/b0;


# instance fields
.field private bottomBanner:Landroid/widget/FrameLayout;

.field container:Landroid/widget/RelativeLayout;

.field private mRefreshListener:Lcom/yy/webservice/webwindow/OnRefreshListener;

.field private mStatusLayout:Lcom/yy/webservice/webwindow/StatusLayout;

.field private mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

.field private mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

.field private mWebViewWindow:Lcom/yy/webservice/webwindow/WebViewWindow;

.field private mWebWindowCallBack:Lcom/yy/webservice/webwindow/IWebWindowCallBack;

.field private topBanner:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 2

    const-string v0, "Web"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/webservice/webwindow/WebWindow$2;

    invoke-direct {p2, p0}, Lcom/yy/webservice/webwindow/WebWindow$2;-><init>(Lcom/yy/webservice/webwindow/WebWindow;)V

    iput-object p2, p0, Lcom/yy/webservice/webwindow/WebWindow;->mRefreshListener:Lcom/yy/webservice/webwindow/OnRefreshListener;

    iput-object p3, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget p2, p3, Lcom/yy/webservice/WebEnvSettings;->orientation:I

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/AbstractWindow;->setScreenOrientationType(I)V

    iget-boolean p2, p3, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    const/4 p3, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/AbstractWindow;->setTransparent(Z)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/AbstractWindow;->setSingleTop(Z)V

    :cond_0
    iget-object p2, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-object v0, p2, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    sget-object v1, Lcom/yy/webservice/WebViewStyle;->FULL_WINDOW:Lcom/yy/webservice/WebViewStyle;

    if-eq v0, v1, :cond_1

    iput-object v1, p2, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    :cond_1
    iget-boolean p2, p2, Lcom/yy/webservice/WebEnvSettings;->isShowNavigationBar:Z

    if-nez p2, :cond_2

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(Z)V

    :cond_2
    iget-object p2, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean p2, p2, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    invoke-direct {p0, p1, p2}, Lcom/yy/webservice/webwindow/WebWindow;->initView(Landroid/content/Context;Z)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/webservice/webwindow/WebWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebWindow;->refresh()V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/webservice/webwindow/WebWindow;)Lcom/yy/webservice/webwindow/WebViewWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebViewWindow:Lcom/yy/webservice/webwindow/WebViewWindow;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/webservice/webwindow/WebWindow;)Lcom/yy/webservice/webwindow/IWebWindowCallBack;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebWindowCallBack:Lcom/yy/webservice/webwindow/IWebWindowCallBack;

    return-object p0
.end method

.method private addBanner(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/webservice/webwindow/WebWindow;->topBanner:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->container:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/yy/webservice/webwindow/WebWindow;->topBanner:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->topBanner:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    invoke-direct {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/webservice/webwindow/WebWindow;->bottomBanner:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebWindow;->container:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->bottomBanner:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebWindow;->bottomBanner:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private initView(Landroid/content/Context;Z)V
    .locals 10

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->container:Landroid/widget/RelativeLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/webservice/webwindow/WebViewWindow;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean v1, v1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-direct {v0, p1, v1}, Lcom/yy/webservice/webwindow/WebViewWindow;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebViewWindow:Lcom/yy/webservice/webwindow/WebViewWindow;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean v1, v1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/yy/webservice/webwindow/WebViewWindow;->setPullRefreshEnable(Z)Z

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->mWebViewWeak:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebViewWindow:Lcom/yy/webservice/webwindow/WebViewWindow;

    invoke-virtual {v1, v0}, Lcom/yy/webservice/webwindow/WebViewWindow;->setWebView(Ljava/lang/ref/WeakReference;)V

    :cond_0
    new-instance v0, Lcom/yy/webservice/webwindow/StatusLayout;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebViewWindow:Lcom/yy/webservice/webwindow/WebViewWindow;

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/WebViewWindow;->getStatusLayout()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/webservice/webwindow/StatusLayout;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mStatusLayout:Lcom/yy/webservice/webwindow/StatusLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean v1, v1, Lcom/yy/webservice/WebEnvSettings;->hideTitleBar:Z

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/webservice/webwindow/TitleBar;

    invoke-direct {v1, p1}, Lcom/yy/webservice/webwindow/TitleBar;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/webservice/webwindow/WebWindow;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    const v2, 0x7f092dde

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebWindow;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/yy/webservice/webwindow/WebWindow;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean v5, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iget-boolean v6, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iget-object v7, v0, Lcom/yy/webservice/WebEnvSettings;->title:Ljava/lang/String;

    const v8, -0xcccccd

    iget v9, v0, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    invoke-virtual/range {v4 .. v9}, Lcom/yy/webservice/webwindow/TitleBar;->initWebTitle(ZZLjava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget v0, v0, Lcom/yy/webservice/WebEnvSettings;->backStyle:I

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/TitleBar;->setCloseIcon()V

    :cond_1
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->rightButton:Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebWindow;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    invoke-virtual {v1, v0}, Lcom/yy/webservice/webwindow/TitleBar;->addRightBtn(Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebViewWindow:Lcom/yy/webservice/webwindow/WebViewWindow;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebWindow;->mRefreshListener:Lcom/yy/webservice/webwindow/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/yy/webservice/webwindow/WebViewWindow;->setPllOnRefreshListener(Lcom/yy/webservice/webwindow/OnRefreshListener;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->container:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebViewWindow:Lcom/yy/webservice/webwindow/WebViewWindow;

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/WebViewWindow;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean v0, v0, Lcom/yy/webservice/WebEnvSettings;->hideTitleBar:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->container:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebWindow;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/webservice/webwindow/WebWindow;->addBanner(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebViewWindow:Lcom/yy/webservice/webwindow/WebViewWindow;

    invoke-virtual {p1, p2}, Lcom/yy/webservice/webwindow/WebViewWindow;->updateLayout(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/webservice/webwindow/WebWindow;->container:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebWindow;->mStatusLayout:Lcom/yy/webservice/webwindow/StatusLayout;

    new-instance p2, Lcom/yy/webservice/webwindow/WebWindow$1;

    invoke-direct {p2, p0}, Lcom/yy/webservice/webwindow/WebWindow$1;-><init>(Lcom/yy/webservice/webwindow/WebWindow;)V

    invoke-virtual {p1, p2}, Lcom/yy/webservice/webwindow/StatusLayout;->setRefreshListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebWindow;->container:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget p2, p2, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebWindow;->isTransParentBackground()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->container:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2, v0, p0}, Lcom/yy/framework/core/ui/StatusBarManager;->addTopPadding(Landroid/app/Activity;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_4
    return-void
.end method

.method private isTransParentBackground()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    if-nez v2, :cond_0

    iget v0, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v2, 0xff

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private refresh()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebWindowCallBack:Lcom/yy/webservice/webwindow/IWebWindowCallBack;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mStatusLayout:Lcom/yy/webservice/webwindow/StatusLayout;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/StatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebWindowCallBack:Lcom/yy/webservice/webwindow/IWebWindowCallBack;

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/IWebWindowCallBack;->refresh()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public checkHideNavBar(Z)V
    .locals 1

    iget-object p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/e;->Z(Z)V

    return-void
.end method

.method public disableOpenUrlWhenExit()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/WebWindow;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "disable_open_url_when_exit"

    invoke-virtual {v0, v2, v1}, Lcom/yy/webservice/WebEnvSettings;->getBussinessTag(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getBanner(I)Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebWindow;->bottomBanner:Landroid/widget/FrameLayout;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebWindow;->topBanner:Landroid/widget/FrameLayout;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getStatusLayout()Lcom/yy/webservice/webwindow/StatusLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mStatusLayout:Lcom/yy/webservice/webwindow/StatusLayout;

    return-object v0
.end method

.method public getTitleBar()Lcom/yy/webservice/webwindow/TitleBar;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    return-object v0
.end method

.method public getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebViewWindow:Lcom/yy/webservice/webwindow/WebViewWindow;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebViewWindow;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method

.method public getWebViewWindow()Lcom/yy/webservice/webwindow/IWebViewWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebViewWindow:Lcom/yy/webservice/webwindow/WebViewWindow;

    return-object v0
.end method

.method public interceptorClose()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDarkMode()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/WebWindow;->isTranslucentBar()Z

    move-result v0

    return v0
.end method

.method public isHidePushToast()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/webservice/WebEnvSettings;->hidePushToast:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lcom/yy/webservice/WebEnvSettings;->enableTranslucent:Z

    :goto_0
    return v0
.end method

.method public isTransparent()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebWindow;->isTransParentBackground()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onShown()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebViewWindow:Lcom/yy/webservice/webwindow/WebViewWindow;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebViewWindow;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public setBackListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/TitleBar;->setBackListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setWebWindowCallBack(Lcom/yy/webservice/webwindow/IWebWindowCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebWindow;->mWebWindowCallBack:Lcom/yy/webservice/webwindow/IWebWindowCallBack;

    return-void
.end method

.method public showTitleBar(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/TitleBar;->showTitleBar(Z)V

    :cond_0
    return-void
.end method
