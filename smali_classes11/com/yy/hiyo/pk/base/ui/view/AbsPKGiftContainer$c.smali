.class public final Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->z3(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;ZILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic b:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$d;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;


# direct methods
.method constructor <init>(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$d;ILcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$c;->b:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$d;

    iput p3, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$c;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$c;->d:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PKGiftContainer"

    const-string v1, "onShowFreezeBgSvga onFailed"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$c;->b:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$d;

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget v0, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$c;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    new-instance v1, Lcom/yy/base/imageloader/d;

    iget-object v2, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$c;->d:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

    invoke-static {v2}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->r3(Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$c;->d:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

    invoke-static {v3}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->r3(Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/yy/base/imageloader/d;-><init>(II)V

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->j(ILcom/yy/base/imageloader/d;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    new-instance v1, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    const-string v2, "yuyin"

    invoke-virtual {v1, v0, v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_2
    return-void
.end method
