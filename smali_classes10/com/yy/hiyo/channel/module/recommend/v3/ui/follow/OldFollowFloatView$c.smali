.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->setData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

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
    .locals 6
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OldFollowFloatView"

    const-string v3, "runnable followAvatar startTransition"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->qc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/TransitionDrawable;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.graphics.drawable.TransitionDrawable"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v4

    if-lt v4, v2, :cond_2

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/drawable/TransitionDrawable;

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v2, v0

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-static {v5}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, v5, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    aput-object v4, v2, v3

    invoke-direct {v1, v2}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {v1, v3, v3}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 p1, 0x12c

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :cond_3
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
