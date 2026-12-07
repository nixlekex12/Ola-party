.class public final Lcom/yy/webservice/webwindow/WebPage;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/IWebUi;


# instance fields
.field private bottomBanner:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mRefreshListener:Lcom/yy/webservice/webwindow/OnRefreshListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mStatusLayout:Lcom/yy/webservice/webwindow/StatusLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mWebViewWindow$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mWebWindowCallBack:Lcom/yy/webservice/webwindow/IWebWindowCallBack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mWindowInfo:Lcom/yy/framework/core/ui/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private topBanner:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/framework/core/ui/e;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mWebEnvSettings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/webservice/webwindow/WebPage;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iput-object p3, p0, Lcom/yy/webservice/webwindow/WebPage;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    new-instance p3, Lcom/yy/webservice/webwindow/WebPage$mWebViewWindow$2;

    invoke-direct {p3, p1, p0}, Lcom/yy/webservice/webwindow/WebPage$mWebViewWindow$2;-><init>(Landroid/content/Context;Lcom/yy/webservice/webwindow/WebPage;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/webservice/webwindow/WebPage;->mWebViewWindow$delegate:Lkotlin/j;

    new-instance p3, Lcom/yy/webservice/webwindow/WebPage$mRefreshListener$1;

    invoke-direct {p3, p0}, Lcom/yy/webservice/webwindow/WebPage$mRefreshListener$1;-><init>(Lcom/yy/webservice/webwindow/WebPage;)V

    iput-object p3, p0, Lcom/yy/webservice/webwindow/WebPage;->mRefreshListener:Lcom/yy/webservice/webwindow/OnRefreshListener;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebPage;->getMWebViewWindow()Lcom/yy/webservice/webwindow/WebViewWindow;

    move-result-object v0

    iget-boolean v2, p2, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/yy/webservice/webwindow/WebViewWindow;->setPullRefreshEnable(Z)Z

    iget-object v0, p2, Lcom/yy/webservice/WebEnvSettings;->mWebViewWeak:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebPage;->getMWebViewWindow()Lcom/yy/webservice/webwindow/WebViewWindow;

    move-result-object v0

    iget-object v2, p2, Lcom/yy/webservice/WebEnvSettings;->mWebViewWeak:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v2}, Lcom/yy/webservice/webwindow/WebViewWindow;->setWebView(Ljava/lang/ref/WeakReference;)V

    :cond_0
    new-instance v0, Lcom/yy/webservice/webwindow/StatusLayout;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebPage;->getMWebViewWindow()Lcom/yy/webservice/webwindow/WebViewWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/webservice/webwindow/WebViewWindow;->getStatusLayout()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/webservice/webwindow/StatusLayout;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mStatusLayout:Lcom/yy/webservice/webwindow/StatusLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-boolean v1, p2, Lcom/yy/webservice/WebEnvSettings;->hideTitleBar:Z

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/webservice/webwindow/TitleBar;

    invoke-direct {v1, p1}, Lcom/yy/webservice/webwindow/TitleBar;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/webservice/webwindow/WebPage;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v2, 0x7f092dde

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebPage;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/yy/webservice/webwindow/WebPage;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v5, p2, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iget-boolean v6, p2, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iget-object v7, p2, Lcom/yy/webservice/WebEnvSettings;->title:Ljava/lang/String;

    const v8, -0xcccccd

    iget v9, p2, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    invoke-virtual/range {v4 .. v9}, Lcom/yy/webservice/webwindow/TitleBar;->initWebTitle(ZZLjava/lang/String;II)V

    iget v0, p2, Lcom/yy/webservice/WebEnvSettings;->backStyle:I

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/TitleBar;->setCloseIcon()V

    :cond_1
    iget-object v0, p2, Lcom/yy/webservice/WebEnvSettings;->rightButton:Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/yy/webservice/WebEnvSettings;->rightButton:Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;

    invoke-virtual {v0, v1}, Lcom/yy/webservice/webwindow/TitleBar;->addRightBtn(Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebPage;->getMWebViewWindow()Lcom/yy/webservice/webwindow/WebViewWindow;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/yy/webservice/webwindow/WebViewWindow;->setPllOnRefreshListener(Lcom/yy/webservice/webwindow/OnRefreshListener;)V

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebPage;->getMWebViewWindow()Lcom/yy/webservice/webwindow/WebViewWindow;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/webservice/webwindow/WebViewWindow;->getView()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean p3, p2, Lcom/yy/webservice/WebEnvSettings;->hideTitleBar:Z

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/yy/webservice/webwindow/WebPage;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/webservice/webwindow/WebPage;->addBanner(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebPage;->getMWebViewWindow()Lcom/yy/webservice/webwindow/WebViewWindow;

    move-result-object p1

    iget-boolean p3, p2, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    invoke-virtual {p1, p3}, Lcom/yy/webservice/webwindow/WebViewWindow;->updateLayout(Z)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebPage;->mStatusLayout:Lcom/yy/webservice/webwindow/StatusLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance p3, Lcom/yy/webservice/webwindow/c;

    invoke-direct {p3, p0}, Lcom/yy/webservice/webwindow/c;-><init>(Lcom/yy/webservice/webwindow/WebPage;)V

    invoke-virtual {p1, p3}, Lcom/yy/webservice/webwindow/StatusLayout;->setRefreshListener(Landroid/view/View$OnClickListener;)V

    iget p1, p2, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/webservice/webwindow/WebPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/webservice/webwindow/WebPage;->_init_$lambda$0(Lcom/yy/webservice/webwindow/WebPage;Landroid/view/View;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/yy/webservice/webwindow/WebPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebPage;->refresh()V

    return-void
.end method

.method public static final synthetic access$getMWebViewWindow(Lcom/yy/webservice/webwindow/WebPage;)Lcom/yy/webservice/webwindow/WebViewWindow;
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebPage;->getMWebViewWindow()Lcom/yy/webservice/webwindow/WebViewWindow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMWebWindowCallBack$p(Lcom/yy/webservice/webwindow/WebPage;)Lcom/yy/webservice/webwindow/IWebWindowCallBack;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/WebPage;->mWebWindowCallBack:Lcom/yy/webservice/webwindow/IWebWindowCallBack;

    return-object p0
.end method

.method private final addBanner(Landroid/content/Context;)V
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

    iput-object v2, p0, Lcom/yy/webservice/webwindow/WebPage;->topBanner:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->topBanner:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->topBanner:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    invoke-direct {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/webservice/webwindow/WebPage;->bottomBanner:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebPage;->bottomBanner:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebPage;->bottomBanner:Landroid/widget/FrameLayout;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final getMWebViewWindow()Lcom/yy/webservice/webwindow/WebViewWindow;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mWebViewWindow$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webservice/webwindow/WebViewWindow;

    return-object v0
.end method

.method private final refresh()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mWebWindowCallBack:Lcom/yy/webservice/webwindow/IWebWindowCallBack;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mStatusLayout:Lcom/yy/webservice/webwindow/StatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/StatusLayout;->showLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mWebWindowCallBack:Lcom/yy/webservice/webwindow/IWebWindowCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/IWebWindowCallBack;->refresh()V

    :cond_1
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

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebPage;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/e;->Z(Z)V

    :cond_0
    return-void
.end method

.method public disableOpenUrlWhenExit()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "disable_open_url_when_exit"

    invoke-virtual {v0, v2, v1}, Lcom/yy/webservice/WebEnvSettings;->getBussinessTag(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getBanner(I)Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebPage;->bottomBanner:Landroid/widget/FrameLayout;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebPage;->topBanner:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getMWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    return-object v0
.end method

.method public final getMWindowInfo()Lcom/yy/framework/core/ui/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    return-object v0
.end method

.method public getStatusLayout()Lcom/yy/webservice/webwindow/StatusLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mStatusLayout:Lcom/yy/webservice/webwindow/StatusLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTitleBar()Lcom/yy/webservice/webwindow/TitleBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    return-object v0
.end method

.method public getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebPage;->getMWebViewWindow()Lcom/yy/webservice/webwindow/WebViewWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebViewWindow;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    const-string v1, "mWebViewWindow.getWebView()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getWebViewWindow()Lcom/yy/webservice/webwindow/IWebViewWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebPage;->getMWebViewWindow()Lcom/yy/webservice/webwindow/WebViewWindow;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public interceptorClose()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public final onShown()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebPage;->getMWebViewWindow()Lcom/yy/webservice/webwindow/WebViewWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebViewWindow;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    const-string v1, "mWebViewWindow.getWebView()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/TitleBar;->setBackListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setWebWindowCallBack(Lcom/yy/webservice/webwindow/IWebWindowCallBack;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/webwindow/IWebWindowCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebPage;->mWebWindowCallBack:Lcom/yy/webservice/webwindow/IWebWindowCallBack;

    return-void
.end method

.method public showTitleBar(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage;->mTitleBar:Lcom/yy/webservice/webwindow/TitleBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/TitleBar;->showTitleBar(Z)V

    :cond_0
    return-void
.end method
