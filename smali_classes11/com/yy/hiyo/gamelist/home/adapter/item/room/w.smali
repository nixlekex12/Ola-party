.class public Lcom/yy/hiyo/gamelist/home/adapter/item/room/w;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/room/t$a;


# instance fields
.field private a:Lcom/opensource/svgaplayer/SVGAImageView;

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/w;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f0c081d

    invoke-static {p1, v0, p0}, Lcom/yy/hiyo/x2c/X2CUtils;->mergeInflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0923f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/w;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const v0, 0x7f090ee5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/w;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/high16 p1, 0x42200000    # 40.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v0

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 p1, v0, 0x3

    div-int/lit8 p1, p1, 0x4

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    return-void
.end method


# virtual methods
.method public B2(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/w;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->bgUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->url:Ljava/lang/String;

    :cond_0
    const p1, 0x7f080c26

    if-eqz v0, :cond_1

    const-string v1, ".svga"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/w;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/w;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/w;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/w;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/w;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/w;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/w;->B2(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
