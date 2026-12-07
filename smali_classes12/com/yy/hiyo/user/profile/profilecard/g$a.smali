.class Lcom/yy/hiyo/user/profile/profilecard/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/profilecard/g;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/profilecard/a;

.field final synthetic b:Landroid/graphics/drawable/Drawable;

.field final synthetic c:Lcom/yy/hiyo/user/profile/profilecard/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/profilecard/g;Lcom/yy/hiyo/user/profile/profilecard/a;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/g$a;->c:Lcom/yy/hiyo/user/profile/profilecard/g;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/g$a;->a:Lcom/yy/hiyo/user/profile/profilecard/a;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/profilecard/g$a;->b:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/g$a;->a:Lcom/yy/hiyo/user/profile/profilecard/a;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/g$a;->a:Lcom/yy/hiyo/user/profile/profilecard/a;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/profilecard/g$a;->b:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/g$a;->a:Lcom/yy/hiyo/user/profile/profilecard/a;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ProfilePhotosVPAdapter"

    const-string v1, "\u7b2c\u4e00\u5f20\u56fe\u7247\u7f29\u7565\u56fe\u751f\u6548\uff01"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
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
