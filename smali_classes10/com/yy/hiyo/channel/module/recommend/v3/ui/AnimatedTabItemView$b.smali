.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Kc(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

.field final synthetic b:Lcom/opensource/svgaplayer/z;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$b;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$b;->b:Lcom/opensource/svgaplayer/z;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$b;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->mc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "ivSvga"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "ivSvga"

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$b;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->pc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-result-object v2

    const-string v3, "img_1152"

    invoke-virtual {v2, p1, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$b;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->mc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$b;->b:Lcom/opensource/svgaplayer/z;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$b;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->pc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$b;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->mc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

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
