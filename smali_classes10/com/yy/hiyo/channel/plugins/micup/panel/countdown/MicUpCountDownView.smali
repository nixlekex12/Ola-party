.class public Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/f;


# instance fields
.field private a:Lcom/opensource/svgaplayer/SVGAImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v0, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/high16 v1, 0x42f40000    # 122.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/16 v2, 0x11

    invoke-direct {p1, v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/micup/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView$b;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView$b;-><init>(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_0
    return-void
.end method

.method public jc()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
