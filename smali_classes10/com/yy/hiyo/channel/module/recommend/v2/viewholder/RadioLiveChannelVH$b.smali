.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH;->H(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 8
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH;->z()Lcom/yy/hiyo/channel/module/recommend/databinding/c0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c0;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v0, 0x70

    const/16 v1, 0x1c

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH;->z()Lcom/yy/hiyo/channel/module/recommend/databinding/c0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c0;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    move v1, p1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH;->z()Lcom/yy/hiyo/channel/module/recommend/databinding/c0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c0;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v2, "binding.carouselFlagImg"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH$b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, ".svga"

    invoke-static {v2, v7, v4, v5, v6}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    sget v1, Lcom/yy/appbase/f;->u:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->h(I)J

    move-result-wide v0

    long-to-int v1, v0

    goto :goto_0

    :cond_2
    sget v2, Lcom/yy/appbase/f;->u:I

    mul-int v2, v2, v0

    div-int v1, v2, v1

    :goto_0
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH;->z()Lcom/yy/hiyo/channel/module/recommend/databinding/c0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c0;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
