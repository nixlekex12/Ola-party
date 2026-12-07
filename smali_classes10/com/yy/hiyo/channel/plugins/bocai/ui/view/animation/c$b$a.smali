.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/z;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b$a;->a:Lcom/opensource/svgaplayer/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f08121c

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->a:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getGameResultInfo()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b$a;->a:Lcom/opensource/svgaplayer/z;

    invoke-static {v1, v2, p1, v0, v3}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->d(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;Lcom/opensource/svgaplayer/SVGAImageView;Landroid/graphics/Bitmap;Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Lcom/opensource/svgaplayer/z;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->a:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getGameResultInfo()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b$a;->a:Lcom/opensource/svgaplayer/z;

    invoke-static {v1, v2, p1, v0, v3}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->d(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;Lcom/opensource/svgaplayer/SVGAImageView;Landroid/graphics/Bitmap;Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Lcom/opensource/svgaplayer/z;)V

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
