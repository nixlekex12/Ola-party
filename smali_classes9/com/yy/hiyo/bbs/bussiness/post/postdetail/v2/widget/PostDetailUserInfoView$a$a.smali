.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView$a;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;

.field final synthetic b:Lcom/opensource/svgaplayer/z;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView$a$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView$a$a;->b:Lcom/opensource/svgaplayer/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView$a$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;->z(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;)Lcom/yy/hiyo/bbs/databinding/d3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/d3;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    if-eqz p1, :cond_0

    const-string v2, "img_56"

    invoke-virtual {v0, p1, v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lcom/opensource/svgaplayer/h;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView$a$a;->b:Lcom/opensource/svgaplayer/z;

    invoke-direct {p1, v2, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView$a$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;->z(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;)Lcom/yy/hiyo/bbs/databinding/d3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/d3;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView$a$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;->z(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;)Lcom/yy/hiyo/bbs/databinding/d3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/d3;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView$a$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;->z(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;)Lcom/yy/hiyo/bbs/databinding/d3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/d3;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView$a$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;->z(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView;)Lcom/yy/hiyo/bbs/databinding/d3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/d3;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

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

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView$a$a;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailUserInfoView$a$a;->a(Landroid/graphics/Bitmap;)V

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
