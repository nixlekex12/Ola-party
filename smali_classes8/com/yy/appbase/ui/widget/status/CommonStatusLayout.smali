.class public Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field private mCustomStatusView:Landroid/view/View;

.field private mErrorNetworkStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

.field private mErrorStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

.field private mListener:Landroid/view/View$OnClickListener;

.field private mLoadingCenter:Z

.field private mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

.field private mLoadingMore:Lcom/yy/appbase/ui/widget/status/LoadingMoreStatusLayout;

.field private mLoadingTopMargin:I

.field private mNeedRegisterNotify:Z

.field private mNetErrorTryAgainLayout:Lcom/yy/appbase/ui/widget/status/NetErrorTryAgainLayout;

.field private mNetworkValid:Z

.field private mNoDataCallback:Lcom/yy/appbase/ui/widget/status/a;

.field private mNoDataCenterStatus:Lcom/yy/appbase/ui/widget/status/NoDataCenterStatusLayout;

.field protected mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

.field private mRequestCallback:Lcom/yy/appbase/ui/widget/status/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNetworkValid:Z

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNeedRegisterNotify:Z

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingCenter:Z

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNetworkValid:Z

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNeedRegisterNotify:Z

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingCenter:Z

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNetworkValid:Z

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNeedRegisterNotify:Z

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingCenter:Z

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->createView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)Lcom/yy/appbase/ui/widget/status/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mRequestCallback:Lcom/yy/appbase/ui/widget/status/b;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)Lcom/yy/appbase/ui/widget/status/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataCallback:Lcom/yy/appbase/ui/widget/status/a;

    return-object p0
.end method

.method private addStatusLayout(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private checkNet()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/yy/base/utils/WsConnectUtils;->b(Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/appbase/notify/a;->x:I

    invoke-static {v2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorNetworkStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNetworkValid:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mRequestCallback:Lcom/yy/appbase/ui/widget/status/b;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/yy/appbase/ui/widget/status/b;->a(I)V

    :cond_1
    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNetworkValid:Z

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNetworkValid:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNeedRegisterNotify:Z

    return-void
.end method

.method private hide(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private show(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->addStatusLayout(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getErrorStatus()Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    return-object v0
.end method

.method public getNoDataStatusLayout()Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideAllStatus()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hide(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hide(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingMore:Lcom/yy/appbase/ui/widget/status/LoadingMoreStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hide(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hide(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorNetworkStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hide(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataCenterStatus:Lcom/yy/appbase/ui/widget/status/NoDataCenterStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hide(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNetErrorTryAgainLayout:Lcom/yy/appbase/ui/widget/status/NetErrorTryAgainLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hide(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mCustomStatusView:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hide(Landroid/view/View;)V

    return-void
.end method

.method public hideCustomStatusView()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mCustomStatusView:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hide(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mCustomStatusView:Landroid/view/View;

    return-void
.end method

.method public hideError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hide(Landroid/view/View;)V

    return-void
.end method

.method public hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hide(Landroid/view/View;)V

    return-void
.end method

.method public hideLoadingMore()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingMore:Lcom/yy/appbase/ui/widget/status/LoadingMoreStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hide(Landroid/view/View;)V

    return-void
.end method

.method public hideNoData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hide(Landroid/view/View;)V

    return-void
.end method

.method public isShowLoading()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->p:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->checkNet()V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNeedRegisterNotify:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->checkNet()V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNeedRegisterNotify:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNeedRegisterNotify:Z

    return-void
.end method

.method public setLoadingCenter()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingCenter:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingTopMargin:I

    return-void
.end method

.method public setLoadingTopMargin(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingCenter:Z

    iput p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingTopMargin:I

    return-void
.end method

.method public setNestLayout()V
    .locals 2

    new-instance v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataCallback:Lcom/yy/appbase/ui/widget/status/a;

    return-void
.end method

.method public setOnStatusClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mRequestCallback:Lcom/yy/appbase/ui/widget/status/b;

    return-void
.end method

.method public showContent()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    return-void
.end method

.method public showCustomStatusView(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->show(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mCustomStatusView:Landroid/view/View;

    return-void
.end method

.method public showError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    new-instance v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$c;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$c;-><init>(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->show(Landroid/view/View;)V

    return-void
.end method

.method public showError(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    new-instance v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$a;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$a;-><init>(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setStatusIcon(I)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setStatusText(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    :cond_0
    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingCenter:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->setLoadingCenter()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iget v1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingTopMargin:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->setLoadingTopMargin(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->show(Landroid/view/View;)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    :cond_0
    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingCenter:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->setLoadingCenter()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iget v1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingTopMargin:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->setLoadingTopMargin(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->show(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->qc(Ljava/lang/String;Z)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;Lcom/yy/hiyo/dyres/inner/d;II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2, p3, p4}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;-><init>(Landroid/content/Context;Lcom/yy/hiyo/dyres/inner/d;II)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading(Ljava/lang/String;)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2, p3, p4}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading(Ljava/lang/String;)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->setLoadingIconShow(Z)V

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->qc(Ljava/lang/String;Z)V

    return-void
.end method

.method public showLoadingMore()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingMore:Lcom/yy/appbase/ui/widget/status/LoadingMoreStatusLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/status/LoadingMoreStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/status/LoadingMoreStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingMore:Lcom/yy/appbase/ui/widget/status/LoadingMoreStatusLayout;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingMore:Lcom/yy/appbase/ui/widget/status/LoadingMoreStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->show(Landroid/view/View;)V

    return-void
.end method

.method public showLoadingWithBG(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoadingWithBG(IZ)V

    return-void
.end method

.method public showLoadingWithBG(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mLoadingLayout:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->setLoadingProShow(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public showNetErrorTryAgain(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNetErrorTryAgainLayout:Lcom/yy/appbase/ui/widget/status/NetErrorTryAgainLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/status/NetErrorTryAgainLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/status/NetErrorTryAgainLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNetErrorTryAgainLayout:Lcom/yy/appbase/ui/widget/status/NetErrorTryAgainLayout;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/status/NetErrorTryAgainLayout;->setTryAgainListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNetErrorTryAgainLayout:Lcom/yy/appbase/ui/widget/status/NetErrorTryAgainLayout;

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->show(Landroid/view/View;)V

    return-void
.end method

.method public showNetworkError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorNetworkStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorNetworkStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    new-instance v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$b;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$b;-><init>(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorNetworkStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    const v1, 0x7f080a74

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setStatusIcon(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorNetworkStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    const v1, 0x7f1104a1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setStatusText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mErrorNetworkStatus:Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->show(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/base/utils/WsConnectUtils;->b(Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->x:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public showNoData()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    new-instance v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$d;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$d;-><init>(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->show(Landroid/view/View;)V

    return-void
.end method

.method public showNoData(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setStatusText(Ljava/lang/String;)V

    return-void
.end method

.method public showNoData(ILandroid/text/Spanned;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setStatusIcon(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setStyleStatusText(Landroid/text/Spanned;)V

    return-void
.end method

.method public showNoData(ILjava/lang/String;Landroid/view/View;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setStatusIcon(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setStatusText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    invoke-virtual {p1, p3}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->gc(Landroid/view/View;)V

    return-void
.end method

.method public showNoDataCenter()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataCenterStatus:Lcom/yy/appbase/ui/widget/status/NoDataCenterStatusLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/status/NoDataCenterStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/status/NoDataCenterStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataCenterStatus:Lcom/yy/appbase/ui/widget/status/NoDataCenterStatusLayout;

    new-instance v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$e;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$e;-><init>(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataCenterStatus:Lcom/yy/appbase/ui/widget/status/NoDataCenterStatusLayout;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->show(Landroid/view/View;)V

    return-void
.end method

.method public showNoDataCenter(ILjava/lang/String;Landroid/view/View;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoDataCenter()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataCenterStatus:Lcom/yy/appbase/ui/widget/status/NoDataCenterStatusLayout;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setStatusIcon(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataCenterStatus:Lcom/yy/appbase/ui/widget/status/NoDataCenterStatusLayout;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setStatusText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataCenterStatus:Lcom/yy/appbase/ui/widget/status/NoDataCenterStatusLayout;

    invoke-virtual {p1, p3}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->gc(Landroid/view/View;)V

    return-void
.end method
