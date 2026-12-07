.class public Lcom/yy/webservice/webwindow/WebViewWindow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/IWebViewWindow;


# static fields
.field private static sWebViewIndex:I = 0x1


# instance fields
.field private hideProgressTask:Ljava/lang/Runnable;

.field private mBottomPlaceholder:Lcom/yy/weight/YYPlaceHolderView;

.field private mContainer:Landroid/view/ViewGroup;

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mProgressBarContainer:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private mProgressBarLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mPullWebView:Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;

.field private mStatusLayout:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private mWebView:Landroid/webkit/WebView;

.field private mWebViewIndex:I

.field private webViewWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mWebViewIndex:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/yy/webservice/webwindow/WebViewWindow$3;

    invoke-direct {v0, p0}, Lcom/yy/webservice/webwindow/WebViewWindow$3;-><init>(Lcom/yy/webservice/webwindow/WebViewWindow;)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->hideProgressTask:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContext:Landroid/content/Context;

    invoke-direct {p0, p2}, Lcom/yy/webservice/webwindow/WebViewWindow;->initViews(Z)V

    sget p1, Lcom/yy/webservice/webwindow/WebViewWindow;->sWebViewIndex:I

    iput p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mWebViewIndex:I

    add-int/lit8 p2, p1, 0x1

    sput p2, Lcom/yy/webservice/webwindow/WebViewWindow;->sWebViewIndex:I

    iget-object p2, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mPullWebView:Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;

    if-eqz p2, :cond_0

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mWebView:Landroid/webkit/WebView;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private getContext()Landroid/content/Context;
    .locals 2

    const-string v0, "disable_webview_inflater_context"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContext:Landroid/content/Context;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private initViews(Z)V
    .locals 7

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebViewWindow;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f091dfa

    const v2, 0x7f092393

    const v3, 0x7f091dad

    const v4, 0x7f091da7

    const v5, 0x7f091d97

    const/4 v6, 0x0

    if-nez p1, :cond_0

    const p1, 0x7f0c0f52

    invoke-virtual {v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContainer:Landroid/view/ViewGroup;

    const v0, 0x7f091dc6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mPullWebView:Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mProgressBarContainer:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mProgressBar:Landroid/widget/ProgressBar;

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mProgressBarLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mStatusLayout:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mBottomPlaceholder:Lcom/yy/weight/YYPlaceHolderView;

    goto :goto_1

    :cond_0
    const p1, 0x7f0c0f53

    invoke-virtual {v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContainer:Landroid/view/ViewGroup;

    const v0, 0x7f091dfb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mProgressBarContainer:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mProgressBar:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mProgressBarLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mStatusLayout:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mBottomPlaceholder:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->webViewWeak:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->webViewWeak:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->obtainWebView(Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mWebView:Landroid/webkit/WebView;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/WebViewWindow;->setWebViewBackgroundTransparent()V

    return-void
.end method

.method private showProgressDialog()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mProgressBarContainer:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getStatusLayout()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mStatusLayout:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContainer:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mPullWebView:Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mWebView:Landroid/webkit/WebView;

    return-object v0
.end method

.method public getWebViewId()I
    .locals 1

    iget v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mWebViewIndex:I

    return v0
.end method

.method public hideProgress()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->hideProgressTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mProgressBarContainer:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public initBottomAction(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/appbase/growth/f;

    invoke-direct {v0}, Lcom/yy/appbase/growth/f;-><init>()V

    new-instance v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mBottomPlaceholder:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/growth/f;->c(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v1, Lcom/yy/appbase/growth/l;->M:I

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public isPullRefreshEnabled()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mPullWebView:Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getMode()Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;

    move-result-object v0

    sget-object v2, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;->DISABLED:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;

    if-eq v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public onRefreshComplete()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mPullWebView:Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->b0()V

    :cond_0
    return-void
.end method

.method public setPllOnRefreshListener(Lcom/yy/webservice/webwindow/OnRefreshListener;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mPullWebView:Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/webservice/webwindow/WebViewWindow$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/webservice/webwindow/WebViewWindow$1;-><init>(Lcom/yy/webservice/webwindow/WebViewWindow;Lcom/yy/webservice/webwindow/OnRefreshListener;)V

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->setOnRefreshListener(Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k;)V

    :cond_0
    return-void
.end method

.method public setPullRefreshEnable(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mPullWebView:Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;->MANUAL_REFRESH_ONLY:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;->DISABLED:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->setMode(Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public setWebView(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->webViewWeak:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setWebViewBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mPullWebView:Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public setWebViewBackgroundTransparent()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/webservice/webwindow/WebViewWindow;->setWebViewBackgroundColor(I)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mPullWebView:Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mPullWebView:Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;

    invoke-virtual {v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mWebView:Landroid/webkit/WebView;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public showProgressDialog(Ljava/lang/String;ZI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mProgressBarContainer:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->hideProgressTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mProgressBarLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mProgressBarContainer:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v0, Lcom/yy/webservice/webwindow/WebViewWindow$2;

    invoke-direct {v0, p0, p2}, Lcom/yy/webservice/webwindow/WebViewWindow$2;-><init>(Lcom/yy/webservice/webwindow/WebViewWindow;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-ltz p3, :cond_1

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->hideProgressTask:Ljava/lang/Runnable;

    int-to-long v0, p3

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebViewWindow;->showProgressDialog()V

    return-void
.end method

.method public updateLayout(Z)V
    .locals 2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-nez p1, :cond_0

    const/4 p1, 0x3

    const v1, 0x7f092dde

    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_0
    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow;->mContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
