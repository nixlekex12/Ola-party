.class public Lcom/yy/hiyo/channel/component/roompush/itemview/a;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private b:Lcom/opensource/svgaplayer/SVGAImageView;

.field private c:Lcom/yy/hiyo/channel/component/roompush/bean/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/roompush/bean/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->c:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/component/roompush/itemview/a;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/component/roompush/itemview/a;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected u()V
    .locals 3

    const v0, 0x7f090fe2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092411

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->c:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081af0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->c:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->c:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/roompush/itemview/a$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/a$a;-><init>(Lcom/yy/hiyo/channel/component/roompush/itemview/a;)V

    invoke-static {v0, v1, v2}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->c:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->c:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
