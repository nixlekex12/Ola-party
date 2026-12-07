.class public Lcom/yy/hiyo/gamelist/home/videoplayer/b;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private b:Lcom/opensource/svgaplayer/SVGAImageView;

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

.field private g:Lcom/yy/hiyo/gamelist/home/videoplayer/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/videoplayer/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->U()V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->g:Lcom/yy/hiyo/gamelist/home/videoplayer/c;

    return-void
.end method

.method static synthetic S(Lcom/yy/hiyo/gamelist/home/videoplayer/b;)Lcom/yy/hiyo/gamelist/home/videoplayer/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->g:Lcom/yy/hiyo/gamelist/home/videoplayer/c;

    return-object p0
.end method

.method static synthetic T(Lcom/yy/hiyo/gamelist/home/videoplayer/b;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private U()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private V(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method private W(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/videoplayer/b$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/videoplayer/b$c;-><init>(Lcom/yy/hiyo/gamelist/home/videoplayer/b;)V

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private initView()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0c99

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0905e9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092433

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    const v0, 0x7f090e0d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f091f4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/videoplayer/b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/videoplayer/b$a;-><init>(Lcom/yy/hiyo/gamelist/home/videoplayer/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/videoplayer/b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/videoplayer/b$b;-><init>(Lcom/yy/hiyo/gamelist/home/videoplayer/b;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method


# virtual methods
.method public X(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V
    .locals 1

    iget-boolean p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->reserved:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111035

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08033d

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111034

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08033e

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0905e9

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->g:Lcom/yy/hiyo/gamelist/home/videoplayer/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/videoplayer/c;->close()V

    goto :goto_0

    :cond_0
    const v0, 0x7f091f4f

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->g:Lcom/yy/hiyo/gamelist/home/videoplayer/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/videoplayer/c;->jn()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    return-void
.end method

.method public setSingleItemData(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->X(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V

    iget v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->type:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->videoUrl:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->W(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->videoUrl:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->V(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
