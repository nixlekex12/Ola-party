.class public Lcom/yy/appbase/ui/widget/bar/TitleBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field protected a:Landroid/view/View;

.field protected b:Landroid/view/View;

.field protected c:Landroid/view/View;

.field protected d:Landroid/view/View;

.field protected f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Landroid/content/Context;

.field private l:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->p3(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zy TitleBar error == "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "TitleBar"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->p3(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private p3(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->k:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->l:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0b78

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->f:I

    const/4 p3, 0x3

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0, p3}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setLeftLayout(I)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setRightLayout(I)V

    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setCenterLayout(I)V

    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setBottomLayout(I)V

    iget p2, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->f:I

    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setBg(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0400b6
        0x7f0400be
        0x7f0400fa
        0x7f04035e
        0x7f0404c7
    .end array-data
.end method


# virtual methods
.method public getBg()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->f:I

    return v0
.end method

.method public getBottomLayout()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->j:I

    return v0
.end method

.method public getCenterLayout()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->i:I

    return v0
.end method

.method public getCenterView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->c:Landroid/view/View;

    return-object v0
.end method

.method public getLeftLayout()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->g:I

    return v0
.end method

.method public getLeftView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->a:Landroid/view/View;

    return-object v0
.end method

.method public getRightLayout()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->h:I

    return v0
.end method

.method public getRightView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    return-object v0
.end method

.method public r3(Landroid/view/View;I)V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->s3(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    return-void
.end method

.method public s3(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->c:Landroid/view/View;

    const p1, 0x7f0925b0    # 1.8229992E38f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->c:Landroid/view/View;

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setBg(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->f:I

    if-lez p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public setBottomLayout(I)V
    .locals 3

    iput p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->j:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->l:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setBottomView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setBottomView(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->d:Landroid/view/View;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f0925af

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->d:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setCenterLayout(I)V
    .locals 2

    iput p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->i:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->l:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setCenterView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setCenterView(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->r3(Landroid/view/View;I)V

    return-void
.end method

.method public setLeftLayout(I)V
    .locals 2

    iput p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->g:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->l:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setLeftView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setLeftView(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->a:Landroid/view/View;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v1, -0x1

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v0, 0x7f0925b9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->a:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setRightLayout(I)V
    .locals 2

    iput p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->h:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->l:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setRightView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setRightView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, -0x2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    :goto_2
    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, p1, v2}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->t3(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    return-void
.end method

.method public t3(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    const p1, 0x7f0925bc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
