.class public Lcom/yy/webservice/webwindow/StatusLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mContainer:Landroid/view/ViewGroup;

.field private mLoadingView:Landroid/view/View;

.field private mNetErrorView:Landroid/view/View;

.field private mProgress:Lcom/opensource/svgaplayer/SVGAImageView;

.field private mRefreshListener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mContainer:Landroid/view/ViewGroup;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/webservice/webwindow/StatusLayout;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mProgress:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method


# virtual methods
.method public hideStatusView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mNetErrorView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mNetErrorView:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mLoadingView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mLoadingView:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public refresh()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mRefreshListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mContainer:Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setRefreshListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mRefreshListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public showLoading()V
    .locals 4

    iget-object v0, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mLoadingView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0f4a

    iget-object v2, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mContainer:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092429

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v1, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mProgress:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mLoadingView:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mProgress:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/webservice/webwindow/StatusLayout$1;

    invoke-direct {v1, p0}, Lcom/yy/webservice/webwindow/StatusLayout$1;-><init>(Lcom/yy/webservice/webwindow/StatusLayout;)V

    const-string v2, "loading.svga"

    invoke-static {v0, v2, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public showNetError()V
    .locals 4

    iget-object v0, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mNetErrorView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0f49

    iget-object v2, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mContainer:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mRefreshListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/StatusLayout;->mNetErrorView:Landroid/view/View;

    return-void
.end method
