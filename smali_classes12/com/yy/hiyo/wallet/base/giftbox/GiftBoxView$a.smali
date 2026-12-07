.class Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView$a;->a:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView$a;->a:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->V(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;I)I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView$a;->a:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->W(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView$a;->a:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->W(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView$a;->a:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->W(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView$a;->a:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->X(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;)Lcom/yy/weight/rclayout/RCRelativeLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView$a;->a:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->b0()V

    return-void
.end method
