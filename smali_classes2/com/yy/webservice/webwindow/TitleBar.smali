.class public Lcom/yy/webservice/webwindow/TitleBar;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/TitleBar$WebPageBackEntity;
    }
.end annotation


# instance fields
.field private isShowTitleBar:I

.field private mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

.field private mContext:Landroid/content/Context;

.field private mPageBackModeRecord:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/webservice/webwindow/TitleBar$WebPageBackEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mPageBackModeRecord:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->isShowTitleBar:I

    iput-object p1, p0, Lcom/yy/webservice/webwindow/TitleBar;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public addRightBtn(Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->addRightBtn(Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public clearRightContainer()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->clearTitle()V

    :cond_0
    return-void
.end method

.method public clearTitle()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->clearTitle()V

    :cond_0
    return-void
.end method

.method public enableCloseBtn(ZLandroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->enableClose(ZLandroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public getPageBackMode(Ljava/lang/String;)Lcom/yy/webservice/webwindow/TitleBar$WebPageBackEntity;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mPageBackModeRecord:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/webservice/webwindow/TitleBar$WebPageBackEntity;

    return-object p1
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideBackBtn()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setBackBtnState(I)V

    :cond_0
    return-void
.end method

.method public hideTitle(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->hideTitleText()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->showTitleText()V

    :cond_1
    :goto_0
    return-void
.end method

.method public initWebTitle(ZZLjava/lang/String;II)V
    .locals 3

    new-instance v0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/TitleBar;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    iget-object p1, p0, Lcom/yy/webservice/webwindow/TitleBar;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    invoke-virtual {v0, p1, p0}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/webservice/webwindow/TitleBar;->showTitleBar(Z)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    invoke-virtual {p1, p4}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setTitleTextColor(I)V

    if-lez p5, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    invoke-virtual {p1, p5}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->addLeftButtonWithImageRes(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    invoke-virtual {p1, p3}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setTitleText(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    iget v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->isShowTitleBar:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/yy/webservice/webwindow/TitleBar;->showTitleBar(Z)V

    :cond_1
    return-void
.end method

.method public onSetPageBackMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/webservice/webwindow/TitleBar$WebPageBackEntity;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/TitleBar$WebPageBackEntity;-><init>()V

    iput-object p3, v0, Lcom/yy/webservice/webwindow/TitleBar$WebPageBackEntity;->currentPageUrl:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/webservice/webwindow/TitleBar$WebPageBackEntity;->backMode:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/webservice/webwindow/TitleBar$WebPageBackEntity;->lastLayerUrl:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/webservice/webwindow/TitleBar;->mPageBackModeRecord:Ljava/util/Map;

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public removeRightBtn()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->removeRightBtn()V

    :cond_0
    return-void
.end method

.method public setBackBtnEnableState(Z)V
    .locals 1

    iget-object p1, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setBackBtnEnableState(Z)V

    :cond_0
    return-void
.end method

.method public setBackIcon(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->addLeftButtonWithImageRes(I)V

    :cond_0
    return-void
.end method

.method public setBackListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setBackListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setCloseIcon()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setCloseIcon()V

    :cond_0
    return-void
.end method

.method public setMyBackground(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setMyBackground(I)V

    :cond_0
    return-void
.end method

.method public setMyBackgroundWithDivider(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setMyBackgroundWithDivider(I)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setTitleText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setTitle(ZII)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/webservice/webwindow/TitleBar;->showTitleBar(Z)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    invoke-virtual {p1, p2}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setTitleTextColor(I)V

    if-lez p3, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    invoke-virtual {p1, p3}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->addLeftButtonWithImageRes(I)V

    :cond_0
    return-void
.end method

.method public setTitleImage(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setTitleImage(I)V

    :cond_0
    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setTitleText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setTitleTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setTitleTextColor(I)V

    :cond_0
    return-void
.end method

.method public showBack(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->showBack(Z)V

    :cond_0
    return-void
.end method

.method public showBackBtn()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setBackBtnState(I)V

    :cond_0
    return-void
.end method

.method public showTitleBar(Z)V
    .locals 2

    iput p1, p0, Lcom/yy/webservice/webwindow/TitleBar;->isShowTitleBar:I

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setDividerVisibility(Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0605b4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setDeviderColor(I)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0605b3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setMyBackground(I)V

    :cond_1
    return-void
.end method

.method public updateMsgStatus(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/TitleBar;->mCommonTitle:Lcom/yy/webservice/webwindow/titlebar/CommonTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->updateMsgStatus(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
