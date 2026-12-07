.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

.field final synthetic b:Lcom/opensource/svgaplayer/z;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e$a;->b:Lcom/opensource/svgaplayer/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;->E(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e$a;->b:Lcom/opensource/svgaplayer/z;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    if-eqz p1, :cond_0

    const-string v4, "img_56"

    invoke-virtual {v3, p1, v4}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p1, Lcom/opensource/svgaplayer/h;

    invoke-direct {p1, v1, v3}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;->D(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;->H(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e$a;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;->H(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e$a;->a(Landroid/graphics/Bitmap;)V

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
