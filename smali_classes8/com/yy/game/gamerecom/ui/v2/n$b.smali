.class public final Lcom/yy/game/gamerecom/ui/v2/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/ui/v2/n;->s(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamerecom/ui/v2/n;

.field final synthetic b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamerecom/ui/v2/n;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/n$b;->a:Lcom/yy/game/gamerecom/ui/v2/n;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/v2/n$b;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/n$b;->a:Lcom/yy/game/gamerecom/ui/v2/n;

    invoke-static {v1}, Lcom/yy/game/gamerecom/ui/v2/n;->f(Lcom/yy/game/gamerecom/ui/v2/n;)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0811f2

    invoke-static {v1, v2}, Lcom/yy/base/memoryrecycle/b;->l(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/game/gamerecom/ui/v2/n$b;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v3, "img_14"

    invoke-virtual {v0, v1, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    const/4 p1, -0x1

    invoke-virtual {v2, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_1
    return-void
.end method
