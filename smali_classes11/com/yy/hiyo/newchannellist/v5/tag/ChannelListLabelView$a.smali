.class public final Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->W(Lcom/yy/hiyo/newchannellist/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView$a;->a:Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;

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

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView$a;->a:Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->T(Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int v0, v0, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView$a;->a:Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->S(Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;)Lcom/yy/hiyo/newchannellist/databinding/a;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView$a;->a:Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->S(Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;)Lcom/yy/hiyo/newchannellist/databinding/a;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "binding.imgIcon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView$a;->a:Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->S(Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;)Lcom/yy/hiyo/newchannellist/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView$a;->a:Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView$a;->a:Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->T(Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;)V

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
