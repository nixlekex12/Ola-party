.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$c;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$c;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;->M()Lcom/yy/hiyo/channel/module/recommend/databinding/y0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y0;->A:Lcom/yy/weight/image/NiceImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$c;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;->M()Lcom/yy/hiyo/channel/module/recommend/databinding/y0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y0;->A:Lcom/yy/weight/image/NiceImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$c;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;->M()Lcom/yy/hiyo/channel/module/recommend/databinding/y0;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/y0;->A:Lcom/yy/weight/image/NiceImageView;

    invoke-virtual {v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v1, v2

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$c;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;->M()Lcom/yy/hiyo/channel/module/recommend/databinding/y0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/databinding/y0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    aput-object v2, v1, p1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$c;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;->M()Lcom/yy/hiyo/channel/module/recommend/databinding/y0;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/y0;->A:Lcom/yy/weight/image/NiceImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 p1, 0x3e8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :cond_0
    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
