.class Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->J(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->f:Lcom/yy/weight/YYPlaceHolderView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->w(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->f:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v2, v0}, Lcom/yy/weight/YYPlaceHolderView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v2, Lcom/opensource/svgaplayer/h;

    invoke-direct {v2, p1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;)V

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->f:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v1}, Lcom/yy/weight/YYPlaceHolderView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
