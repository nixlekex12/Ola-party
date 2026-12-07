.class public final Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->J(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playCutAnimation,svga load failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SeatAnimationManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->b:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->k(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Landroid/view/View;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->b(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Lcom/yy/base/memoryrecycle/b;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->l(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->b(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->j(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->b(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->b(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v2, "headimage"

    invoke-virtual {v0, v1, v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->j(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->j(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->j(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_7
    return-void
.end method
