.class Lcom/yy/hiyo/channel/component/roompush/itemview/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/roompush/itemview/f;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/roompush/itemview/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/roompush/itemview/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f$a;->a:Lcom/yy/hiyo/channel/component/roompush/itemview/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f$a;->a:Lcom/yy/hiyo/channel/component/roompush/itemview/f;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/f$a;->a:Lcom/yy/hiyo/channel/component/roompush/itemview/f;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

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
