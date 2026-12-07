.class public Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/camera/photo/ZoomImageView;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Lcom/opensource/svgaplayer/SVGAImageView;

.field private f:Ljava/lang/String;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->qc(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->qc(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->qc(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic hc(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->g:Z

    return p0
.end method

.method private hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->g:Z

    return p1
.end method

.method static synthetic lc(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->c:Z

    return p1
.end method

.method static synthetic mc(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->hideLoading()V

    return-void
.end method

.method static synthetic pc(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private qc(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->a:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->a:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->l(Z)Z

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->a:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private showLoading()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$b;-><init>(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;)V

    const-string v2, "loading.svga"

    invoke-static {v0, v2, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getImageView()Lcom/yy/hiyo/camera/photo/ZoomImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->a:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->c:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->g:Z

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->f:Ljava/lang/String;

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->g:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->c:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->g:Z

    sget-object p1, Lcom/yy/hiyo/camera/base/b;->a:Lcom/yy/hiyo/camera/base/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/b;->b()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->showLoading()V

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->a:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->H(Ljava/lang/Object;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->B(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$a;-><init>(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_3
    return-void
.end method
