.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

.field final synthetic b:Lcom/opensource/svgaplayer/z;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;->b:Lcom/opensource/svgaplayer/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/graphics/Bitmap;)V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TopView"

    const-string v3, "startAnim"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->K(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    const-string v3, "avatarSvga"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    if-eqz p1, :cond_1

    const-string v6, "img_56"

    invoke-virtual {v1, p1, v6}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lcom/opensource/svgaplayer/h;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;->b:Lcom/opensource/svgaplayer/z;

    invoke-direct {p1, v6, v1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->K(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    invoke-virtual {v1, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isShowing = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->U(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", and mAttacthPage = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->M(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->K(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v4

    :cond_3
    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->K(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->J(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "avatarIv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v4, p1

    :goto_0
    invoke-virtual {v4}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->isAttachToWindow()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;->a(Landroid/graphics/Bitmap;)V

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
