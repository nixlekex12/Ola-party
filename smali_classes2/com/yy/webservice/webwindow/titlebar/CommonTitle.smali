.class public Lcom/yy/webservice/webwindow/titlebar/CommonTitle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private divider:Landroid/view/View;

.field private hideTitle:Z

.field private isShowBackBtn:Z

.field private mBack:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private mBackListener:Landroid/view/View$OnClickListener;

.field private mCloseBtn:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private mCloseListener:Landroid/view/View$OnClickListener;

.field private mContext:Landroid/content/Context;

.field private mImageTitle:Landroid/widget/ImageView;

.field private mImageTitleResId:I

.field private mRightContainer:Landroid/view/ViewGroup;

.field private mTextTitle:Landroid/widget/TextView;

.field private mTitleText:Ljava/lang/String;

.field private root:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mImageTitleResId:I

    iput-boolean p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->isShowBackBtn:Z

    iput-object p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/webservice/webwindow/titlebar/CommonTitle;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mBackListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/webservice/webwindow/titlebar/CommonTitle;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mCloseListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method private addRightButton(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mContext:Landroid/content/Context;

    return-object v0
.end method


# virtual methods
.method public addLeftButtonWithImageRes(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mBack:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public addRightBtn(Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mRightContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;->iconType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;->iconResId:I

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->addRightButtonWithResId(ILandroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;->iconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->addRightButtonWithDrawable(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->addRightButtonWithUlr(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public addRightButtonWithDrawable(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mRightContainer:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p2}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->addRightButton(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public addRightButtonWithResId(ILandroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mRightContainer:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p2}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->addRightButton(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public addRightButtonWithUlr(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mRightContainer:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p2}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->addRightButton(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public clearTitle()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mRightContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public enableClose(ZLandroid/view/View$OnClickListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mCloseBtn:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mCloseBtn:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mCloseBtn:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mCloseBtn:Lcom/yy/base/imageloader/view/RecycleImageView;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    iput-object p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mCloseListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public hideTitleText()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mTextTitle:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->hideTitle:Z

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0c0f51

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0924ff

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mTextTitle:Landroid/widget/TextView;

    const p2, 0x7f090dc7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mImageTitle:Landroid/widget/ImageView;

    const p2, 0x7f09020c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mBack:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f0905d5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mCloseBtn:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f091fcc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mRightContainer:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mBack:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle$1;

    invoke-direct {v0, p0}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle$1;-><init>(Lcom/yy/webservice/webwindow/titlebar/CommonTitle;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mCloseBtn:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle$2;

    invoke-direct {v0, p0}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle$2;-><init>(Lcom/yy/webservice/webwindow/titlebar/CommonTitle;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mBack:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-boolean v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->isShowBackBtn:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mImageTitleResId:I

    if-lez p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setTitleImage(I)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mTitleText:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mTitleText:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->setTitleText(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const p2, 0x7f090818

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->divider:Landroid/view/View;

    const p2, 0x7f09208a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->root:Landroid/view/ViewGroup;

    return-object p1
.end method

.method public removeRightBtn()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mRightContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public setBackBtnEnableState(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mBack:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mBack:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mBack:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mBack:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "#cccccc"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    return-void
.end method

.method public setBackBtnState(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->isShowBackBtn:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mBack:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setBackListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mBackListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setCloseIcon()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mBack:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f08217f

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setDeviderColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->divider:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setDividerVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->divider:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setMyBackground(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->root:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setMyBackgroundWithDivider(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->root:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->divider:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setTitleImage(I)V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mTitleText:Ljava/lang/String;

    iput p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mImageTitleResId:I

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mTextTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mImageTitle:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mTextTitle:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mImageTitle:Landroid/widget/ImageView;

    iget v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mImageTitleResId:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mImageTitle:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mTitleText:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mImageTitleResId:I

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mTextTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mImageTitle:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->hideTitle:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mImageTitle:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mTextTitle:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTitleTextColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mTextTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mImageTitle:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->hideTitle:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showBack(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->isShowBackBtn:Z

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mBack:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public showTitleText()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->mTextTitle:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->hideTitle:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public updateMsgStatus(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/titlebar/CommonTitle;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
