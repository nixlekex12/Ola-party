.class public final Lcom/yy/webservice/webpanel/WebPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/IWebViewWindow;
.implements Lcom/yy/webservice/webwindow/IWebUi;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final _statusLayout$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomBanner$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hideProgressTask$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progressBar$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progressContainer$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progressLabel$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshLayout$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private refreshListener:Lcom/yy/webservice/webwindow/OnRefreshListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final textAreaView$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topBanner$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final webSettings:Lcom/yy/webservice/WebEnvSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final webview$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webSettings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/webservice/webpanel/WebPanelView;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    new-instance p2, Lcom/yy/webservice/webpanel/WebPanelView$refreshLayout$2;

    invoke-direct {p2, p0}, Lcom/yy/webservice/webpanel/WebPanelView$refreshLayout$2;-><init>(Lcom/yy/webservice/webpanel/WebPanelView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/webservice/webpanel/WebPanelView;->refreshLayout$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/webservice/webpanel/WebPanelView$progressContainer$2;

    invoke-direct {p2, p0}, Lcom/yy/webservice/webpanel/WebPanelView$progressContainer$2;-><init>(Lcom/yy/webservice/webpanel/WebPanelView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/webservice/webpanel/WebPanelView;->progressContainer$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/webservice/webpanel/WebPanelView$progressBar$2;

    invoke-direct {p2, p0}, Lcom/yy/webservice/webpanel/WebPanelView$progressBar$2;-><init>(Lcom/yy/webservice/webpanel/WebPanelView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/webservice/webpanel/WebPanelView;->progressBar$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/webservice/webpanel/WebPanelView$progressLabel$2;

    invoke-direct {p2, p0}, Lcom/yy/webservice/webpanel/WebPanelView$progressLabel$2;-><init>(Lcom/yy/webservice/webpanel/WebPanelView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/webservice/webpanel/WebPanelView;->progressLabel$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/webservice/webpanel/WebPanelView$_statusLayout$2;

    invoke-direct {p2, p0}, Lcom/yy/webservice/webpanel/WebPanelView$_statusLayout$2;-><init>(Lcom/yy/webservice/webpanel/WebPanelView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/webservice/webpanel/WebPanelView;->_statusLayout$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/webservice/webpanel/WebPanelView$hideProgressTask$2;

    invoke-direct {p2, p0}, Lcom/yy/webservice/webpanel/WebPanelView$hideProgressTask$2;-><init>(Lcom/yy/webservice/webpanel/WebPanelView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/webservice/webpanel/WebPanelView;->hideProgressTask$delegate:Lkotlin/j;

    sget-object p2, Lcom/yy/webservice/webpanel/WebPanelView$textAreaView$2;->INSTANCE:Lcom/yy/webservice/webpanel/WebPanelView$textAreaView$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/webservice/webpanel/WebPanelView;->textAreaView$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/webservice/webpanel/WebPanelView$webview$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/webservice/webpanel/WebPanelView$webview$2;-><init>(Landroid/content/Context;Lcom/yy/webservice/webpanel/WebPanelView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/webservice/webpanel/WebPanelView;->webview$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/webservice/webpanel/WebPanelView$topBanner$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/webservice/webpanel/WebPanelView$topBanner$2;-><init>(Landroid/content/Context;Lcom/yy/webservice/webpanel/WebPanelView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/webservice/webpanel/WebPanelView;->topBanner$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/webservice/webpanel/WebPanelView$bottomBanner$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/webservice/webpanel/WebPanelView$bottomBanner$2;-><init>(Landroid/content/Context;Lcom/yy/webservice/webpanel/WebPanelView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/webservice/webpanel/WebPanelView;->bottomBanner$delegate:Lkotlin/j;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0bd9

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->initView()V

    invoke-virtual {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->showLoading()V

    return-void
.end method

.method private final addRefreshListener()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelView;->refreshListener:Lcom/yy/webservice/webwindow/OnRefreshListener;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/webservice/webpanel/c;

    invoke-direct {v1, p0}, Lcom/yy/webservice/webpanel/c;-><init>(Lcom/yy/webservice/webpanel/WebPanelView;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    return-void
.end method

.method private static final addRefreshListener$lambda$3(Lcom/yy/webservice/webpanel/WebPanelView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/webservice/webpanel/WebPanelView;->refreshListener:Lcom/yy/webservice/webwindow/OnRefreshListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/webservice/webwindow/OnRefreshListener;->onPullDownToRefresh()V

    :cond_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/webservice/webpanel/WebPanelView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/webservice/webpanel/WebPanelView;->addRefreshListener$lambda$3(Lcom/yy/webservice/webpanel/WebPanelView;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private final getBottomBanner()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelView;->bottomBanner$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method private final getHideProgressTask()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelView;->hideProgressTask$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getProgressBar()Landroid/widget/ProgressBar;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelView;->progressBar$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    return-object v0
.end method

.method private final getProgressContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelView;->progressContainer$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method private final getProgressLabel()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelView;->progressLabel$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelView;->refreshLayout$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object v0
.end method

.method private final getTextAreaView()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelView;->textAreaView$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final getTopBanner()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelView;->topBanner$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method private final getWebview()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelView;->webview$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method private final get_statusLayout()Lcom/yy/webservice/webwindow/StatusLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelView;->_statusLayout$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webservice/webwindow/StatusLayout;

    return-object v0
.end method

.method public static synthetic hc(ZLcom/yy/webservice/webpanel/WebPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/webservice/webpanel/WebPanelView;->showProgressDialog$lambda$2(ZLcom/yy/webservice/webpanel/WebPanelView;Landroid/view/View;)V

    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelView;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean v0, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/webservice/webpanel/WebPanelView;->setPullRefreshEnable(Z)Z

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getWebview()Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelView;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    iget v1, v1, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelView;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    iget v1, v1, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private static final showProgressDialog$lambda$2(ZLcom/yy/webservice/webpanel/WebPanelView;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/webservice/webpanel/WebPanelView;->hideProgress()V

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
    .locals 0

    return-void
.end method

.method public disableOpenUrlWhenExit()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/webservice/webwindow/IWebUi$DefaultImpls;->disableOpenUrlWhenExit(Lcom/yy/webservice/webwindow/IWebUi;)Z

    move-result v0

    return v0
.end method

.method public final finishStatus()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->get_statusLayout()Lcom/yy/webservice/webwindow/StatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/StatusLayout;->hideStatusView()V

    return-void
.end method

.method public getBanner(I)Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getBottomBanner()Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getTopBanner()Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getStatusLayout()Lcom/yy/webservice/webwindow/StatusLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->get_statusLayout()Lcom/yy/webservice/webwindow/StatusLayout;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBar()Lcom/yy/webservice/webwindow/TitleBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/webservice/webwindow/IWebUi$DefaultImpls;->getTitleBar(Lcom/yy/webservice/webwindow/IWebUi;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    return-object v0
.end method

.method public getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelView;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getWebview()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method

.method public getWebViewWindow()Lcom/yy/webservice/webwindow/IWebViewWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/webservice/webwindow/IWebUi$DefaultImpls;->getWebViewWindow(Lcom/yy/webservice/webwindow/IWebUi;)Lcom/yy/webservice/webwindow/IWebViewWindow;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideProgress()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getHideProgressTask()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getProgressContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "progressContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public initBottomAction(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/webservice/webwindow/IWebViewWindow$DefaultImpls;->initBottomAction(Lcom/yy/webservice/webwindow/IWebViewWindow;Ljava/lang/String;)V

    return-void
.end method

.method public interceptorClose()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/webservice/webwindow/IWebUi$DefaultImpls;->interceptorClose(Lcom/yy/webservice/webwindow/IWebUi;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onRefreshComplete()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public final refresh()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p()Z

    return-void
.end method

.method public final safetyLoadJs(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setBackListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setPllOnRefreshListener(Lcom/yy/webservice/webwindow/OnRefreshListener;)V
    .locals 0
    .param p1    # Lcom/yy/webservice/webwindow/OnRefreshListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelView;->refreshListener:Lcom/yy/webservice/webwindow/OnRefreshListener;

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->addRefreshListener()V

    return-void
.end method

.method public setPullRefreshEnable(Z)Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p1, 0x1

    return p1
.end method

.method public setWebWindowCallBack(Lcom/yy/webservice/webwindow/IWebWindowCallBack;)V
    .locals 0
    .param p1    # Lcom/yy/webservice/webwindow/IWebWindowCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/webservice/webwindow/IWebUi$DefaultImpls;->setWebWindowCallBack(Lcom/yy/webservice/webwindow/IWebUi;Lcom/yy/webservice/webwindow/IWebWindowCallBack;)V

    return-void
.end method

.method public final showDebugTouchAreaView(Ljava/util/List;Z)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;Z)V"
        }
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getTextAreaView()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "removeSelfFromParent"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    throw v1

    :cond_2
    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getTextAreaView()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v1, "#9900ff00"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget v2, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p2, p2, Landroid/graphics/Rect;->top:I

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getTextAreaView()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final showError()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->get_statusLayout()Lcom/yy/webservice/webwindow/StatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/StatusLayout;->showNetError()V

    return-void
.end method

.method public final showLoading()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->get_statusLayout()Lcom/yy/webservice/webwindow/StatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/StatusLayout;->showLoading()V

    return-void
.end method

.method public showProgressDialog(Ljava/lang/String;ZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getHideProgressTask()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getProgressLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getProgressContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    new-instance v0, Lcom/yy/webservice/webpanel/b;

    invoke-direct {v0, p2, p0}, Lcom/yy/webservice/webpanel/b;-><init>(ZLcom/yy/webservice/webpanel/WebPanelView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-ltz p3, :cond_0

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getHideProgressTask()Ljava/lang/Runnable;

    move-result-object p1

    int-to-long p2, p3

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelView;->getProgressContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    const-string p2, "progressContainer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showTitleBar(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/webservice/webwindow/IWebUi$DefaultImpls;->showTitleBar(Lcom/yy/webservice/webwindow/IWebUi;Z)V

    return-void
.end method

.method public updateLayout(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/webservice/webwindow/IWebViewWindow$DefaultImpls;->updateLayout(Lcom/yy/webservice/webwindow/IWebViewWindow;Z)V

    return-void
.end method
