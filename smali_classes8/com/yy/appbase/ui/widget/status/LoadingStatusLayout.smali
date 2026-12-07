.class public Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/ProgressBar;

.field private b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field private f:Z

.field private g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private i:Ljava/lang/String;

.field private j:Lcom/yy/hiyo/dyres/inner/d;

.field private k:I

.field private l:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "loading.svga"

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->pc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "loading.svga"

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->i:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->pc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, "loading.svga"

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->i:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->pc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/dyres/inner/d;II)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "loading.svga"

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->j:Lcom/yy/hiyo/dyres/inner/d;

    iput p3, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->k:I

    iput p4, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->l:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->pc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->i:Ljava/lang/String;

    iput p3, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->k:I

    iput p4, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->l:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->pc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic gc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method static synthetic hc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->f:Z

    return p0
.end method

.method static synthetic jc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->f:Z

    return p1
.end method

.method static synthetic lc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->m:Z

    return p0
.end method

.method static synthetic mc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->m:Z

    return p1
.end method

.method private pc(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x7f04039a

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->i:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c08f3

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091578

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->a:Landroid/widget/ProgressBar;

    const p1, 0x7f091573

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f09157b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092428

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string p2, "LoadingStatusLayout"

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setName(Ljava/lang/String;)V

    const p1, 0x7f091568

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p1, 0x7f091571

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->k:I

    if-lez p1, :cond_1

    iget p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->l:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget p2, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->k:I

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->l:I

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->j:Lcom/yy/hiyo/dyres/inner/d;

    if-eqz p1, :cond_2

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v1, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$a;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$a;-><init>(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;)V

    invoke-virtual {p2, v0, p1, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->i:Ljava/lang/String;

    new-instance v0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$b;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$b;-><init>(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;)V

    invoke-static {p1, p2, v0}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance p2, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;

    invoke-direct {p2, p0}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;-><init>(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-eq p1, p0, :cond_0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->j()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->f:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->m:Z

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_3
    :goto_0
    return-void
.end method

.method public qc(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setLoadingCenter()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method public setLoadingIconShow(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setLoadingProShow(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->a:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setLoadingTopMargin(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method public uc(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p1, p2

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method
