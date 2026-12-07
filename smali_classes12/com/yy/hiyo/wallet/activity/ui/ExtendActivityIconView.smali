.class public Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;
.super Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;
.source "SourceFile"


# instance fields
.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 1

    const v0, 0x7f0c0723

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jc(Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->jc(Landroid/util/AttributeSet;)V

    const p1, 0x7f090099

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0925b8    # 1.8230008E38f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-void
.end method

.method public setData(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->setData(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    sget-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->SVGA:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v0, v3, :cond_2

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    if-lez v0, :cond_1

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x5

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v0, v3, :cond_4

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    if-lez v0, :cond_3

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x5

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ExtendActivityIconView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method
