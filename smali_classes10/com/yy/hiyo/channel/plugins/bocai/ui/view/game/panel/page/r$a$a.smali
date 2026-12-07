.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->e:Landroid/widget/ImageSwitcher;

    invoke-static {p1}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->e:Landroid/widget/ImageSwitcher;

    const v0, 0x7f080c80

    invoke-virtual {p1, v0}, Landroid/widget/ImageSwitcher;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->e:Landroid/widget/ImageSwitcher;

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->e:Landroid/widget/ImageSwitcher;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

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
