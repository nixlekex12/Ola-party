.class public final Lcom/yy/hiyo/bbs/bussiness/location/more/q$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/location/more/q;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;

.field final synthetic c:Lcom/opensource/svgaplayer/z;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/location/more/q;Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/q;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b$a;->c:Lcom/opensource/svgaplayer/z;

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/q;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->x(Lcom/yy/hiyo/bbs/bussiness/location/more/q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/q;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->x(Lcom/yy/hiyo/bbs/bussiness/location/more/q;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;->a(Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->z()Lcom/yy/hiyo/bbs/databinding/a0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->i:Lcom/yy/weight/image/CircleImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->z()Lcom/yy/hiyo/bbs/databinding/a0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/q;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b$a;->c:Lcom/opensource/svgaplayer/z;

    const-string v3, "img_56"

    invoke-virtual {v0, p1, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->z()Lcom/yy/hiyo/bbs/databinding/a0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a0;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->z()Lcom/yy/hiyo/bbs/databinding/a0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a0;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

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
