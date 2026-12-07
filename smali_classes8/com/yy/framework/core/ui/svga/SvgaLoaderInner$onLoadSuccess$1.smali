.class final Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$onLoadSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->x(Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $entity:Lcom/opensource/svgaplayer/z;

.field final synthetic $params:Lcom/yy/framework/core/ui/svga/f;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/svga/f;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$onLoadSuccess$1;->$params:Lcom/yy/framework/core/ui/svga/f;

    iput-object p2, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$onLoadSuccess$1;->$entity:Lcom/opensource/svgaplayer/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$onLoadSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$onLoadSuccess$1;->$params:Lcom/yy/framework/core/ui/svga/f;

    iget-object v0, v0, Lcom/yy/framework/core/ui/svga/f;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$onLoadSuccess$1;->$params:Lcom/yy/framework/core/ui/svga/f;

    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$onLoadSuccess$1;->$entity:Lcom/opensource/svgaplayer/z;

    sget-object v3, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    iget-object v4, v1, Lcom/yy/framework/core/ui/svga/f;->a:Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->g(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setVideoItem(Lcom/opensource/svgaplayer/z;)V

    iget-boolean v1, v1, Lcom/yy/framework/core/ui/svga/f;->o:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    goto :goto_0

    :cond_0
    invoke-static {v3, v1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->h(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Lcom/yy/framework/core/ui/svga/f;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$onLoadSuccess$1;->$params:Lcom/yy/framework/core/ui/svga/f;

    iget-object v0, v0, Lcom/yy/framework/core/ui/svga/f;->e:Lcom/opensource/svgaplayer/SVGAParser$b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$onLoadSuccess$1;->$entity:Lcom/opensource/svgaplayer/z;

    invoke-interface {v0, v1}, Lcom/opensource/svgaplayer/SVGAParser$b;->b(Lcom/opensource/svgaplayer/z;)V

    :cond_2
    return-void
.end method
