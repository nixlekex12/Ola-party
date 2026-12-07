.class public Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
.super Lcom/yy/appbase/ui/widget/bar/TitleBar;
.source "SourceFile"


# instance fields
.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/bar/TitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->v3()V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->B3()V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->y3(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private B3()V
    .locals 2

    iget v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->f:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->f:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060528

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static synthetic u3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->z3(Landroid/view/View;)V

    return-void
.end method

.method private v3()V
    .locals 2

    const v0, 0x7f0c0b0a

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setLeftLayout(I)V

    const v0, 0x7f0c0b09

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setCenterLayout(I)V

    const v0, 0x7f0c0b0b

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setRightLayout(I)V

    const v0, 0x7f0c0b08

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setBottomLayout(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->c:Landroid/view/View;

    const v1, 0x7f0922a8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->c:Landroid/view/View;

    const v1, 0x7f0922a7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->n:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->a:Landroid/view/View;

    const v1, 0x7f0922aa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->a:Landroid/view/View;

    const v1, 0x7f0922a9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->p:Landroid/widget/ImageView;

    const v1, 0x7f081b1a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private y3(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    const/4 p3, 0x5

    new-array p3, p3, [I

    fill-array-data p3, :array_0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    const p3, 0x7f081395

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v2, 0x4

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftBtn(I)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->o:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    cmpl-float p2, v2, v3

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->o:Landroid/widget/TextView;

    invoke-virtual {p2, p3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    const/4 p2, 0x1

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lcom/yy/appbase/ui/widget/bar/a;

    invoke-direct {p2}, Lcom/yy/appbase/ui/widget/bar/a;-><init>()V

    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x7f04035f
        0x7f040408
        0x7f040409
        0x7f040622
        0x7f04062b
    .end array-data
.end method

.method private static synthetic z3(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v3}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public C3(ILandroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public D3(ILandroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const v0, 0x7f0925bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x7f0c0b0b

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setRightLayout(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    const v1, 0x7f0922ab

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public H3(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    const v0, 0x7f0925bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x7f0c0b0c

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setRightLayout(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    const v1, 0x7f0922ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public J3([ILandroid/view/View$OnClickListener;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const v0, 0x7f0925bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setRightView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    const v4, 0x7f0c0b07

    invoke-virtual {v1, v4, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aget v5, p1, v3

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getCenterTitleTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->m:Landroid/widget/TextView;

    return-object v0
.end method

.method public getLeftTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->o:Landroid/widget/TextView;

    return-object v0
.end method

.method public setBg(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->f:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->B3()V

    return-void
.end method

.method public setBottomLineVisibility(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->d:Landroid/view/View;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->d:Landroid/view/View;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setLeftBtn(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setLeftTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setNavOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setRightBtn(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const v0, 0x7f0925bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x7f0c0b0b

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setRightLayout(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    const v1, 0x7f0922ab

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setRightBtn(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    const v0, 0x7f0925bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x7f0c0b0c

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setRightLayout(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    const v1, 0x7f0922ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRightBtnClickable(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    const v0, 0x7f0925bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x7f0c0b0c

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setRightLayout(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public setRightBtnColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    const v0, 0x7f0925bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x7f0c0b0c

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setRightLayout(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    const v1, 0x7f0922ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setRightBtnPadding(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    const v0, 0x7f0925bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x7f0c0b0c

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setRightLayout(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->b:Landroid/view/View;

    const v1, 0x7f0922ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    return-void
.end method

.method public setTitleImage(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->m:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setTitlte(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->n:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06025c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setVoiceRoomListLeftTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->o:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setWeMeetLeftTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/TitleBar;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->o:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public w3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->p:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
